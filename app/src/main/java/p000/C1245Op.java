package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: Op */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1245Op extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: d */
    public static volatile C1245Op f6829d;

    /* JADX INFO: renamed from: e */
    public static final String f6830e;

    /* JADX INFO: renamed from: k */
    public static final String f6831k;

    /* JADX INFO: renamed from: n */
    public static final String f6832n;

    /* JADX INFO: renamed from: p */
    public static final String f6833p;

    /* JADX INFO: renamed from: q */
    public static final String f6834q;

    static {
        ArrayList arrayList = new ArrayList(31);
        Collections.addAll(arrayList, "sortId", "resourceId", "resourceType", "resourceName", "createTime", "imageUrl", "timesWatched", "exoYoutube", "segmentInfo", "ratingInfo", "waterMark", "description", "duration", "viewCount", "watchAt", "youtubeId", "playWithYoutube", "channelId", "channelType", "channelName", "extras", "popular", "coinsCount", "watchedDuration", "uploadStatus", "groupId", "category", "tvSeasonId", "theaterMode", "watchAction", "directPlayUrl");
        arrayList.add("deleteFrom");
        arrayList.toArray(new String[arrayList.size()]);
        arrayList.remove("deleteFrom");
        arrayList.add("timestamp");
        arrayList.add("notifyState");
        arrayList.toArray(new String[arrayList.size()]);
        f6830e = "CREATE TABLE Lyrics(MusicId TEXT, MusicFrom INTEGER NOT NULL DEFAULT 0, FileName TEXT NOT NULL,  PRIMARY KEY(MusicId, MusicFrom))";
        f6831k = "CREATE TABLE %1(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,timesWatched TEXT DEFAULT NULL,exoYoutube TEXT DEFAULT NULL,segmentInfo TEXT DEFAULT NULL,ratingInfo TEXT DEFAULT NULL,waterMark TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,youtubeId TEXT DEFAULT NULL,playWithYoutube INTEGER NOT NULL DEFAULT 0,channelId TEXT DEFAULT NULL,channelType TEXT DEFAULT NULL,channelName TEXT DEFAULT NULL,extras TEXT DEFAULT NULL,popular INTEGER NOT NULL DEFAULT 0,coinsCount INTEGER NOT NULL DEFAULT 0,watchedDuration INTEGER NOT NULL DEFAULT -1,groupId TEXT DEFAULT NULL,tvSeasonId TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,category TEXT DEFAULT NULL,theaterMode INTEGER NOT NULL DEFAULT 0,watchAction INTEGER DEFAULT 0%2)".replaceFirst("%1", "video_history_table").replaceFirst("%2", ", directPlayUrl TEXT DEFAULT NULL , deleteFrom INTEGER DEFAULT 0");
        f6832n = "CREATE TABLE %1(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,timesWatched TEXT DEFAULT NULL,exoYoutube TEXT DEFAULT NULL,segmentInfo TEXT DEFAULT NULL,ratingInfo TEXT DEFAULT NULL,waterMark TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,youtubeId TEXT DEFAULT NULL,playWithYoutube INTEGER NOT NULL DEFAULT 0,channelId TEXT DEFAULT NULL,channelType TEXT DEFAULT NULL,channelName TEXT DEFAULT NULL,extras TEXT DEFAULT NULL,popular INTEGER NOT NULL DEFAULT 0,coinsCount INTEGER NOT NULL DEFAULT 0,watchedDuration INTEGER NOT NULL DEFAULT -1,groupId TEXT DEFAULT NULL,tvSeasonId TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,category TEXT DEFAULT NULL,theaterMode INTEGER NOT NULL DEFAULT 0,watchAction INTEGER DEFAULT 0%2)".replaceFirst("%1", "Watchlist").replaceFirst("%2", ", timestamp INTEGER NOT NULL DEFAULT 0, notifyState INTEGER NOT NULL DEFAULT 0");
        f6833p = "CREATE TABLE %1(resourceId TEXT\t\tNOT NULL UNIQUE ,resourceType TEXT\t\tNOT NULL ,createTime INTEGER\tNOT NULL ,resourceName TEXT ,imageUrl TEXT ,timesWatched TEXT ,exoYoutube TEXT ,waterMark TEXT ,description TEXT ,duration INTEGER  DEFAULT -1,viewCount INTEGER  DEFAULT -1,watchAt INTEGER  DEFAULT -1,youtubeId TEXT ,playWithYoutube INTEGER  DEFAULT 0,channelId TEXT ,channelType TEXT ,channelName TEXT ,extras TEXT ,popular INTEGER  DEFAULT 0,coinsCount INTEGER  DEFAULT 0,watchedDuration INTEGER  DEFAULT -1,uploadStatus INTEGER  DEFAULT 0,Album \t\t\t\tTEXT,Artist \t\t\tTEXT,Title \t\t\t\tTEXT,LastModified  \t\tBIGINT\t\t,Folder\t\t\t\tTEXT \t\t,NoThumbnail\t\tTINYINT\t\t DEFAULT 0,Size\t\t\t\tBIGINT\t\t)".replace("%1", "MusicHistory");
        f6834q = "CREATE TABLE %1(resourceId TEXT\t\tNOT NULL UNIQUE ,resourceType TEXT\t\tNOT NULL ,createTime INTEGER\tNOT NULL ,resourceName TEXT ,imageUrl TEXT ,timesWatched TEXT ,exoYoutube TEXT ,waterMark TEXT ,description TEXT ,duration INTEGER  DEFAULT -1,viewCount INTEGER  DEFAULT -1,watchAt INTEGER  DEFAULT -1,youtubeId TEXT ,playWithYoutube INTEGER  DEFAULT 0,channelId TEXT ,channelType TEXT ,channelName TEXT ,extras TEXT ,popular INTEGER  DEFAULT 0,coinsCount INTEGER  DEFAULT 0,watchedDuration INTEGER  DEFAULT -1,uploadStatus INTEGER  DEFAULT 0,Album \t\t\t\tTEXT,Artist \t\t\tTEXT,Title \t\t\t\tTEXT,LastModified  \t\tBIGINT\t\t,Folder\t\t\t\tTEXT \t\t,NoThumbnail\t\tTINYINT\t\t DEFAULT 0,Size\t\t\t\tBIGINT\t\t)".replace("%1", "MusicTerminal");
    }

    /* JADX INFO: renamed from: a */
    public static C1245Op m4110a() {
        if (f6829d == null) {
            synchronized (C1245Op.class) {
                try {
                    if (f6829d == null) {
                        f6829d = new C1245Op(AbstractApplicationC4841lV.f27703y, "history.db", null, 38);
                    }
                } finally {
                }
            }
        }
        return f6829d;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x049c  */
    /* JADX WARN: Code duplicated, block: B:102:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:106:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x04ae  */
    /* JADX INFO: renamed from: b */
    public static void m4111b(SQLiteDatabase sQLiteDatabase) throws Throwable {
        Cursor cursorQuery;
        Cursor cursorQuery2;
        int count;
        int count2;
        Cursor cursor;
        int i;
        SQLiteDatabase sQLiteDatabase2;
        String str;
        String str2;
        String str3;
        sQLiteDatabase.execSQL("CREATE TABLE AudioFile(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,resourceId     TEXT\t\tNOT NULL UNIQUE,Read\t\t\t\tTINYINT\t\tNOT NULL DEFAULT 0,Album \t\t\t\tTEXT,Artist \t\t\tTEXT,Title \t\t\t\tTEXT,LastModified  \t\tBIGINT\t\tNOT NULL,Duration\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Directory\t\t\tTEXT\t\tNOT NULL,Folder\t\t\t\tTEXT \t\tNOT NULL,NoThumbnail\t\tTINYINT\t\tNOT NULL DEFAULT 0,Size\t\t\t\tBIGINT\t\tNOT NULL,Position\t\t\tINT\t\t    NOT NULL DEFAULT 0)");
        sQLiteDatabase.execSQL("CREATE TABLE OnlineMusic(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,timesWatched TEXT DEFAULT NULL,exoYoutube TEXT DEFAULT NULL,waterMark TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,youtubeId TEXT DEFAULT NULL,playWithYoutube INTEGER NOT NULL DEFAULT 0,channelId TEXT DEFAULT NULL,channelType TEXT DEFAULT NULL,channelName TEXT DEFAULT NULL,extras TEXT DEFAULT NULL,popular INTEGER NOT NULL DEFAULT 0,coinsCount INTEGER NOT NULL DEFAULT 0,watchedDuration INTEGER NOT NULL DEFAULT -1,uploadStatus INTEGER NOT NULL DEFAULT 0,PlaylistNum INTEGER NOT NULL DEFAULT 1)");
        sQLiteDatabase.execSQL("CREATE TABLE Playlist(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Name\t\t\t\tTEXT,MusicNum\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,Type \t\t\t\tINTEGER\t\tNOT NULL DEFAULT 0)");
        sQLiteDatabase.execSQL("INSERT OR IGNORE INTO Playlist (Name, Type) VALUES ('My Favourites', 1)");
        sQLiteDatabase.execSQL("CREATE TABLE Music2Playlist(MusicId\t\t\tTEXT,PlaylistId\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,MusicFrom\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,CreateTime\t\t\tINTEGER\t\tNOT NULL)");
        String str4 = "CreateTime";
        String str5 = "watchAt";
        String str6 = "MusicFrom";
        String str7 = "viewCount";
        String str8 = "PlaylistId";
        String str9 = "duration";
        String str10 = "MusicId";
        String str11 = "description";
        String str12 = "waterMark";
        String str13 = "PlaylistNum";
        String str14 = "exoYoutube";
        String str15 = "uploadStatus";
        String str16 = "watchedDuration";
        String str17 = "coinsCount";
        String str18 = "popular";
        String str19 = "extras";
        String str20 = "channelName";
        String str21 = "channelType";
        String str22 = "channelId";
        String str23 = "onUpdateMusicFromLocalDb end";
        String str24 = "playWithYoutube";
        String str25 = "youtubeId";
        Log.d("DatabaseHelper", "onUpdateMusicFromLocalDb start");
        try {
            cursorQuery = C1526SW.m4943p().f8432d.query("OnlineMusic", C1275PB.f6992y, null, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    count = cursorQuery.getCount();
                } catch (Exception e) {
                    e = e;
                    cursorQuery2 = null;
                    try {
                        Log.e("DatabaseHelper", "onUpdateMusicFromLocalDb: " + e);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (cursorQuery2 != null) {
                            cursorQuery2.close();
                        }
                        Log.d("DatabaseHelper", str23);
                    } catch (Throwable th) {
                        th = th;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (cursorQuery2 != null) {
                            cursorQuery2.close();
                        }
                        Log.d("DatabaseHelper", str23);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str23 = str23;
                    cursorQuery2 = null;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (cursorQuery2 != null) {
                        cursorQuery2.close();
                    }
                    Log.d("DatabaseHelper", str23);
                    throw th;
                }
            } else {
                count = 0;
            }
            try {
                cursorQuery2 = C1526SW.m4943p().f8432d.query("Music2Playlist", C1275PB.f6993z, null, null, null, null, null);
                if (cursorQuery2 != null) {
                    try {
                        count2 = cursorQuery2.getCount();
                    } catch (Exception e2) {
                        e = e2;
                        cursorQuery2 = cursorQuery2;
                        Log.e("DatabaseHelper", "onUpdateMusicFromLocalDb: " + e);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (cursorQuery2 != null) {
                            cursorQuery2.close();
                        }
                        Log.d("DatabaseHelper", str23);
                    } catch (Throwable th3) {
                        th = th3;
                        cursorQuery2 = cursorQuery2;
                        str23 = str23;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (cursorQuery2 != null) {
                            cursorQuery2.close();
                        }
                        Log.d("DatabaseHelper", str23);
                        throw th;
                    }
                } else {
                    count2 = 0;
                }
                try {
                    Log.d("DatabaseHelper", "onUpdateMusicFromLocalDb pre: " + count + TokenAuthenticationScheme.SCHEME_DELIMITER + count2);
                    if (count != count2 || count <= 0) {
                        cursor = cursorQuery2;
                    } else {
                        try {
                            SparseArray sparseArray = new SparseArray();
                            Log.d("DatabaseHelper", "onUpdateMusicFromLocalDb 1");
                            if (cursorQuery.moveToFirst()) {
                                while (true) {
                                    try {
                                        ContentValues contentValues = new ContentValues();
                                        int i2 = cursorQuery.getInt(cursorQuery.getColumnIndex("sortId"));
                                        i = count;
                                        contentValues.put("sortId", Integer.valueOf(i2));
                                        String string = cursorQuery.getString(cursorQuery.getColumnIndex("resourceId"));
                                        contentValues.put("resourceId", string);
                                        sparseArray.put(i2, string);
                                        contentValues.put("resourceType", cursorQuery.getString(cursorQuery.getColumnIndex("resourceType")));
                                        contentValues.put("resourceName", cursorQuery.getString(cursorQuery.getColumnIndex("resourceName")));
                                        contentValues.put("createTime", Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex("createTime"))));
                                        contentValues.put("imageUrl", cursorQuery.getString(cursorQuery.getColumnIndex("imageUrl")));
                                        contentValues.put("timesWatched", cursorQuery.getString(cursorQuery.getColumnIndex("timesWatched")));
                                        contentValues.put(str14, cursorQuery.getString(cursorQuery.getColumnIndex(str14)));
                                        contentValues.put(str12, cursorQuery.getString(cursorQuery.getColumnIndex(str12)));
                                        contentValues.put(str11, cursorQuery.getString(cursorQuery.getColumnIndex(str11)));
                                        String str26 = str9;
                                        contentValues.put(str26, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str26))));
                                        String str27 = str7;
                                        String str28 = str12;
                                        contentValues.put(str27, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str27))));
                                        str9 = str26;
                                        String str29 = str5;
                                        contentValues.put(str29, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str29))));
                                        str5 = str29;
                                        String str30 = str25;
                                        contentValues.put(str30, cursorQuery.getString(cursorQuery.getColumnIndex(str30)));
                                        str25 = str30;
                                        String str31 = str24;
                                        contentValues.put(str31, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str31))));
                                        str24 = str31;
                                        String str32 = str22;
                                        contentValues.put(str32, cursorQuery.getString(cursorQuery.getColumnIndex(str32)));
                                        str22 = str32;
                                        String str33 = str21;
                                        contentValues.put(str33, cursorQuery.getString(cursorQuery.getColumnIndex(str33)));
                                        str21 = str33;
                                        String str34 = str20;
                                        contentValues.put(str34, cursorQuery.getString(cursorQuery.getColumnIndex(str34)));
                                        str20 = str34;
                                        String str35 = str19;
                                        contentValues.put(str35, cursorQuery.getString(cursorQuery.getColumnIndex(str35)));
                                        str19 = str35;
                                        String str36 = str18;
                                        contentValues.put(str36, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str36))));
                                        str18 = str36;
                                        String str37 = str17;
                                        contentValues.put(str37, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str37))));
                                        str17 = str37;
                                        String str38 = str16;
                                        contentValues.put(str38, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str38))));
                                        str16 = str38;
                                        String str39 = str15;
                                        contentValues.put(str39, Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex(str39))));
                                        str15 = str39;
                                        String str40 = str13;
                                        int i3 = cursorQuery.getInt(cursorQuery.getColumnIndex(str40));
                                        if (i3 <= 0) {
                                            i3 = 1;
                                        }
                                        contentValues.put(str40, Integer.valueOf(i3));
                                        str13 = str40;
                                        String str41 = str11;
                                        String str42 = str14;
                                        sQLiteDatabase2 = sQLiteDatabase;
                                        if (sQLiteDatabase2.insertWithOnConflict("OnlineMusic", null, contentValues, 4) <= 0 || !cursorQuery.moveToNext()) {
                                            break;
                                        }
                                        str12 = str28;
                                        count = i;
                                        str11 = str41;
                                        str14 = str42;
                                        str7 = str27;
                                    } catch (Exception e3) {
                                        e = e3;
                                        Log.e("DatabaseHelper", "onUpdateMusicFromLocalDb: " + e);
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (cursorQuery2 != null) {
                                            cursorQuery2.close();
                                        }
                                        Log.d("DatabaseHelper", str23);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        str23 = str23;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (cursorQuery2 != null) {
                                            cursorQuery2.close();
                                        }
                                        Log.d("DatabaseHelper", str23);
                                        throw th;
                                    }
                                }
                            } else {
                                i = count;
                                sQLiteDatabase2 = sQLiteDatabase;
                            }
                            Log.d("DatabaseHelper", "onUpdateMusicFromLocalDb 2");
                            if (cursorQuery2.moveToFirst()) {
                                boolean z = false;
                                while (true) {
                                    ContentValues contentValues2 = new ContentValues();
                                    String str43 = str10;
                                    cursor = cursorQuery2;
                                    try {
                                        String str44 = (String) sparseArray.get(cursor.getInt(cursor.getColumnIndex(str43)));
                                        if (TextUtils.isEmpty(str44)) {
                                            str = str4;
                                            str2 = str6;
                                            str3 = str8;
                                        } else {
                                            contentValues2.put(str43, str44);
                                            str3 = str8;
                                            contentValues2.put(str3, Integer.valueOf(cursor.getInt(cursor.getColumnIndex(str3))));
                                            str2 = str6;
                                            contentValues2.put(str2, Integer.valueOf(cursor.getInt(cursor.getColumnIndex(str2))));
                                            str = str4;
                                            contentValues2.put(str, Integer.valueOf(cursor.getInt(cursor.getColumnIndex(str))));
                                            z = sQLiteDatabase2.insertWithOnConflict("Music2Playlist", null, contentValues2, 4) > 0;
                                        }
                                        if (!z || !cursor.moveToNext()) {
                                            break;
                                            break;
                                        }
                                        str10 = str43;
                                        cursorQuery2 = cursor;
                                        str8 = str3;
                                        str6 = str2;
                                        str4 = str;
                                    } catch (Exception e4) {
                                        e = e4;
                                        cursorQuery2 = cursor;
                                        Log.e("DatabaseHelper", "onUpdateMusicFromLocalDb: " + e);
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (cursorQuery2 != null) {
                                            cursorQuery2.close();
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        cursorQuery2 = cursor;
                                        str23 = str23;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (cursorQuery2 != null) {
                                            cursorQuery2.close();
                                        }
                                        Log.d("DatabaseHelper", str23);
                                        throw th;
                                    }
                                }
                            } else {
                                cursor = cursorQuery2;
                            }
                            Log.d("DatabaseHelper", "onUpdateMusicFromLocalDb 3");
                            ContentValues contentValues3 = new ContentValues();
                            contentValues3.put("MusicNum", Integer.valueOf(i));
                            if (sQLiteDatabase2.update("Playlist", contentValues3, "Type = 1", null) > 0) {
                                Log.d("DatabaseHelper", "onUpdateMusicFromLocalDb succ");
                            }
                        } catch (Exception e5) {
                            e = e5;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (cursor != null) {
                        cursor.close();
                    }
                    str23 = str23;
                } catch (Exception e6) {
                    e = e6;
                    Log.e("DatabaseHelper", "onUpdateMusicFromLocalDb: " + e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (cursorQuery2 != null) {
                        cursorQuery2.close();
                    }
                } catch (Throwable th7) {
                    th = th7;
                    str23 = str23;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (cursorQuery2 != null) {
                        cursorQuery2.close();
                    }
                    Log.d("DatabaseHelper", str23);
                    throw th;
                }
            } catch (Exception e7) {
                e = e7;
                cursorQuery2 = null;
            } catch (Throwable th8) {
                th = th8;
                str23 = str23;
                cursorQuery2 = null;
            }
        } catch (Exception e8) {
            e = e8;
            cursorQuery = null;
            cursorQuery2 = null;
        } catch (Throwable th9) {
            th = th9;
            str23 = str23;
            cursorQuery = null;
            cursorQuery2 = null;
        }
        Log.d("DatabaseHelper", str23);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws Throwable {
        sQLiteDatabase.execSQL("CREATE TABLE SEARCH_HISTORY(word varchar(100) primary key,searchTime LONG)");
        sQLiteDatabase.execSQL("create trigger history_limit after insert on SEARCH_HISTORY begin delete from SEARCH_HISTORY where word in(select word from SEARCH_HISTORY order by searchTime desc limit -1 offset 102); end");
        sQLiteDatabase.execSQL(f6831k);
        sQLiteDatabase.execSQL("create trigger history_limit_video after insert on video_history_table begin\n\tdelete from video_history_table where resourceId in (select resourceId from video_history_table where resourceType != 'gaana_music' order by createTime desc LIMIT -1 offset 1000); \nend ");
        sQLiteDatabase.execSQL("CREATE INDEX createTime_index ON video_history_table (createTime)");
        sQLiteDatabase.execSQL("CREATE TABLE in_app_notifications_table(resourceId TEXT NOT NULL PRIMARY KEY,endTime INTEGER NOT NULL DEFAULT 0,style TEXT DEFAULT NULL,reason TEXT DEFAULT NULL,startTime INTEGER NOT NULL DEFAULT 0,type TEXT DEFAULT NULL,tab TEXT DEFAULT NULL,ctaText TEXT DEFAULT NULL,deepLinkUrl TEXT DEFAULT NULL,displayTimes INTEGER DEFAULT 0,clickDate INTEGER DEFAULT 0,closeDate INTEGER DEFAULT 0,tabDisplayTimes TEXT NOT NULL DEFAULT \"\")");
        sQLiteDatabase.execSQL("CREATE TABLE SEARCH_GAANA_HISTORY(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,posters TEXT DEFAULT NULL,publishTime TEXT DEFAULT NULL,shareUrl TEXT DEFAULT NULL,extras TEXT DEFAULT NULL)");
        sQLiteDatabase.execSQL("create trigger history_limit_gaana after insert on SEARCH_GAANA_HISTORY begin delete from SEARCH_GAANA_HISTORY where resourceId in(select resourceId from SEARCH_GAANA_HISTORY order by createTime desc limit -1 offset 6); end");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS coins_task_table(taskId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,taskType TEXT NOT NULL,date TEXT NOT NULL,coin INTEGER NOT NULL DEFAULT 0,status INTEGER NOT NULL DEFAULT -1,updateTime INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE game_room_history(_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,gameId TEXT NOT NULL,roomId TEXT NOT NULL,tournamentID TEXT,roomType TEXT NOT NULL,isGuest INTEGER NOT NULL DEFAULT 0,roomJson TEXT,updateTime INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE continue_watching_show_table(showId TEXT NOT NULL PRIMARY KEY)");
        m4111b(sQLiteDatabase);
        sQLiteDatabase.execSQL(f6833p);
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS audio_ott_history(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL,resourceType TEXT NOT NULL,resourceName TEXT DEFAULT NULL,season_id TEXT NOT NULL,season_type TEXT NOT NULL,season_name TEXT DEFAULT NULL,channelId TEXT NOT NULL,channelType TEXT NOT NULL,channelName TEXT DEFAULT NULL,directPlayUrl TEXT NOT NULL,imageUrl TEXT NOT NULL,audio_num INTEGER NOT NULL DEFAULT 0,watchAt INTEGER NOT NULL DEFAULT 0,watchAction INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT -1,watchedDuration INTEGER NOT NULL DEFAULT -1,shareUrl TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,createTime INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE AudioSelectHistory(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,showPanel INTEGER  DEFAULT 0,language \t\t\t\tTEXT )");
        sQLiteDatabase.execSQL(f6834q);
        sQLiteDatabase.execSQL(f6832n);
        sQLiteDatabase.execSQL("Alter table Watchlist add column directPlayUrl TEXT DEFAULT NULL ");
        sQLiteDatabase.execSQL("CREATE TABLE UnreleasedWatchlist(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,channelId TEXT NOT NULL)");
        sQLiteDatabase.execSQL("Alter table Watchlist add column hasShown INTEGER DEFAULT 0 ");
        sQLiteDatabase.execSQL(f6830e);
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS shopping_list(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceID TEXT NOT NULL UNIQUE,name TEXT NOT NULL,image TEXT NOT NULL,sellingPrice TEXT NOT NULL,price TEXT,advertiser TEXT,ctaText TEXT,cta TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)");
        sQLiteDatabase.execSQL("CREATE TABLE NetworkStreamHistory(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,name TEXT,url TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)");
        sQLiteDatabase.execSQL("CREATE TABLE super_downloader_search_history(historyData TEXT PRIMARY KEY,type TEXT DEFAULT NULL,createTime INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE LocalTiles(tileDeepLinkMark TEXT PRIMARY KEY,tileName TEXT NOT NULL,clickTime INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE browser_bookmark_table(link TEXT NOT NULL PRIMARY KEY,title TEXT NOT NULL ,updateTime INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE super_downloader_ins_frequent_download(userId TEXT NOT NULL PRIMARY KEY,username TEXT DEFAULT NULL,avatar TEXT DEFAULT NULL,createTime INTEGER NOT NULL,newFlag INTEGER DEFAULT 1)");
        sQLiteDatabase.execSQL("CREATE TABLE browser_history_table(id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,title TEXT NOT NULL ,link TEXT NOT NULL ,broseTime INTEGER NOT NULL)");
        sQLiteDatabase.execSQL("CREATE TABLE super_downloader_search_suggest(url_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,url_key TEXT DEFAULT NULL,url_name TEXT DEFAULT NULL,url_icon TEXT DEFAULT NULL,url TEXT DEFAULT NULL,url_priority INTEGER DEFAULT 0,url_enable INTEGER DEFAULT 1,is_fuzzy INTEGER DEFAULT 1)");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws Throwable {
        while (i < i2) {
            if (i == 1) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column extras TEXT ");
            } else if (i == 2) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column youtubeId TEXT ");
                sQLiteDatabase.execSQL("Alter table video_history_table add column playWithYoutube INTEGER NOT NULL DEFAULT 0 ");
            } else if (i == 3) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column channelId TEXT ");
                sQLiteDatabase.execSQL("Alter table video_history_table add column channelType TEXT ");
                sQLiteDatabase.execSQL("Alter table video_history_table add column channelName TEXT ");
            } else if (i == 4) {
                sQLiteDatabase.execSQL("CREATE TABLE SEARCH_GAANA_HISTORY(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,posters TEXT DEFAULT NULL,publishTime TEXT DEFAULT NULL,shareUrl TEXT DEFAULT NULL,extras TEXT DEFAULT NULL)");
                sQLiteDatabase.execSQL("create trigger history_limit_gaana after insert on SEARCH_GAANA_HISTORY begin delete from SEARCH_GAANA_HISTORY where resourceId in(select resourceId from SEARCH_GAANA_HISTORY order by createTime desc limit -1 offset 6); end");
            } else if (i == 5) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column timesWatched TEXT ");
            } else if (i == 6) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column exoYoutube TEXT ");
                sQLiteDatabase.execSQL("Alter table video_history_table add column waterMark TEXT ");
            } else if (i == 7) {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS coins_task_table(taskId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,taskType TEXT NOT NULL,date TEXT NOT NULL,coin INTEGER NOT NULL DEFAULT 0,status INTEGER NOT NULL DEFAULT -1,updateTime INTEGER NOT NULL)");
            } else if (i == 8) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column popular INTEGER NOT NULL DEFAULT 0 ");
            } else if (i == 9) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column coinsCount INTEGER NOT NULL DEFAULT 0 ");
            } else if (i == 10) {
                sQLiteDatabase.execSQL("CREATE TABLE in_app_notifications_table(resourceId TEXT NOT NULL PRIMARY KEY,endTime INTEGER NOT NULL DEFAULT 0,style TEXT DEFAULT NULL,reason TEXT DEFAULT NULL,startTime INTEGER NOT NULL DEFAULT 0,type TEXT DEFAULT NULL,tab TEXT DEFAULT NULL,ctaText TEXT DEFAULT NULL,deepLinkUrl TEXT DEFAULT NULL)");
                sQLiteDatabase.execSQL("CREATE TABLE game_room_history(_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,gameId TEXT NOT NULL,roomId TEXT NOT NULL,roomType TEXT NOT NULL,updateTime INTEGER NOT NULL)");
                sQLiteDatabase.execSQL("create trigger history_limit_video after insert on video_history_table begin\n\tdelete from video_history_table where resourceId in (select resourceId from video_history_table where resourceType != 'gaana_music' order by createTime desc LIMIT -1 offset 1000); \nend ");
                sQLiteDatabase.execSQL("CREATE INDEX createTime_index ON video_history_table (createTime)");
                sQLiteDatabase.execSQL("Alter table video_history_table add column watchedDuration INTEGER NOT NULL DEFAULT -1 ");
                sQLiteDatabase.execSQL("Alter table video_history_table add column uploadStatus INTEGER NOT NULL DEFAULT 0 ");
                sQLiteDatabase.execSQL("Alter table video_history_table add column groupId TEXT DEFAULT NULL ");
                sQLiteDatabase.execSQL("UPDATE video_history_table SET groupId = channelId where resourceType = 'tvshow_episode'");
                sQLiteDatabase.execSQL("UPDATE video_history_table SET groupId = resourceId || '_-_' || resourceType where resourceType != 'tvshow_episode'");
            } else if (i == 11) {
                sQLiteDatabase.execSQL("CREATE TABLE continue_watching_show_table(showId TEXT NOT NULL PRIMARY KEY)");
            } else if (i == 12) {
                m4111b(sQLiteDatabase);
                sQLiteDatabase.execSQL(f6833p);
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS audio_ott_history(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL,resourceType TEXT NOT NULL,resourceName TEXT DEFAULT NULL,season_id TEXT NOT NULL,season_type TEXT NOT NULL,season_name TEXT DEFAULT NULL,channelId TEXT NOT NULL,channelType TEXT NOT NULL,channelName TEXT DEFAULT NULL,directPlayUrl TEXT NOT NULL,imageUrl TEXT NOT NULL,audio_num INTEGER NOT NULL DEFAULT 0,watchAt INTEGER NOT NULL DEFAULT 0,watchAction INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT -1,watchedDuration INTEGER NOT NULL DEFAULT -1,shareUrl TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,createTime INTEGER NOT NULL)");
            } else if (i == 13) {
                sQLiteDatabase.execSQL("CREATE TABLE AudioSelectHistory(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,showPanel INTEGER  DEFAULT 0,language \t\t\t\tTEXT )");
            } else if (i == 14) {
                sQLiteDatabase.execSQL(f6834q);
            } else if (i == 15) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column category TEXT DEFAULT NULL ");
            } else if (i == 16) {
                sQLiteDatabase.execSQL("Alter table game_room_history add column isGuest INTEGER DEFAULT 0 ");
                sQLiteDatabase.execSQL("Alter table game_room_history add column tournamentID TEXT ");
                sQLiteDatabase.execSQL("Alter table game_room_history add column roomJson TEXT ");
            } else if (i == 17) {
                sQLiteDatabase.execSQL(f6832n);
                sQLiteDatabase.execSQL("Alter table video_history_table add column tvSeasonId TEXT DEFAULT NULL ");
            } else if (i == 18) {
                if (!C5431sN.m15003j(sQLiteDatabase, "video_history_table", "theaterMode")) {
                    sQLiteDatabase.execSQL("Alter table video_history_table add column theaterMode INTEGER NOT NULL DEFAULT 0 ");
                }
                if (!C5431sN.m15003j(sQLiteDatabase, "Watchlist", "theaterMode")) {
                    sQLiteDatabase.execSQL("Alter table Watchlist add column theaterMode INTEGER NOT NULL DEFAULT 0 ");
                }
            } else if (i == 19) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column watchAction INTEGER DEFAULT 0 ");
                sQLiteDatabase.execSQL("Alter table video_history_table add column segmentInfo TEXT ");
            } else if (i == 20) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column ratingInfo TEXT ");
            } else if (i == 21) {
                if (!C5431sN.m15003j(sQLiteDatabase, "Watchlist", "watchAction")) {
                    sQLiteDatabase.execSQL("Alter table Watchlist add column watchAction INTEGER DEFAULT 0 ");
                }
                if (!C5431sN.m15003j(sQLiteDatabase, "Watchlist", "segmentInfo")) {
                    sQLiteDatabase.execSQL("Alter table Watchlist add column segmentInfo TEXT ");
                }
                if (!C5431sN.m15003j(sQLiteDatabase, "Watchlist", "ratingInfo")) {
                    sQLiteDatabase.execSQL("Alter table Watchlist add column ratingInfo TEXT ");
                }
            } else if (i == 22) {
                sQLiteDatabase.execSQL("CREATE TABLE UnreleasedWatchlist(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,channelId TEXT NOT NULL)");
                if (!C5431sN.m15003j(sQLiteDatabase, "Watchlist", "notifyState")) {
                    sQLiteDatabase.execSQL("Alter table Watchlist add column notifyState INTEGER NOT NULL DEFAULT 0");
                }
            } else if (i == 23) {
                sQLiteDatabase.execSQL("Alter table video_history_table add column directPlayUrl TEXT DEFAULT NULL ");
                sQLiteDatabase.execSQL("Alter table Watchlist add column directPlayUrl TEXT DEFAULT NULL ");
            } else if (i == 24) {
                sQLiteDatabase.execSQL("Alter table Watchlist add column hasShown INTEGER DEFAULT 0 ");
            } else if (i == 25) {
                sQLiteDatabase.execSQL(f6830e);
            } else if (i == 26) {
                sQLiteDatabase.execSQL("Alter table in_app_notifications_table add column displayTimes INTEGER DEFAULT 0 ");
                sQLiteDatabase.execSQL("Alter table in_app_notifications_table add column clickDate  INTEGER DEFAULT 0 ");
                sQLiteDatabase.execSQL("Alter table in_app_notifications_table add column closeDate INTEGER DEFAULT 0 ");
            } else if (i == 27) {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS shopping_list(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceID TEXT NOT NULL UNIQUE,name TEXT NOT NULL,image TEXT NOT NULL,sellingPrice TEXT NOT NULL,price TEXT,advertiser TEXT,ctaText TEXT,cta TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)");
            } else if (i == 28) {
                sQLiteDatabase.execSQL("Alter table in_app_notifications_table add column tabDisplayTimes TEXT NOT NULL DEFAULT \"\" ");
                sQLiteDatabase.execSQL("CREATE TABLE NetworkStreamHistory(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,name TEXT,url TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)");
            } else if (i == 29) {
                sQLiteDatabase.execSQL("CREATE TABLE super_downloader_search_history(historyData TEXT PRIMARY KEY,type TEXT DEFAULT NULL,createTime INTEGER NOT NULL)");
            } else if (i == 30) {
                sQLiteDatabase.execSQL("CREATE TABLE LocalTiles(tileDeepLinkMark TEXT PRIMARY KEY,tileName TEXT NOT NULL,clickTime INTEGER NOT NULL)");
            } else if (i == 31) {
                sQLiteDatabase.execSQL("CREATE TABLE browser_bookmark_table(link TEXT NOT NULL PRIMARY KEY,title TEXT NOT NULL ,updateTime INTEGER NOT NULL)");
            } else if (i == 32) {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS audio_ott_history(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL,resourceType TEXT NOT NULL,resourceName TEXT DEFAULT NULL,season_id TEXT NOT NULL,season_type TEXT NOT NULL,season_name TEXT DEFAULT NULL,channelId TEXT NOT NULL,channelType TEXT NOT NULL,channelName TEXT DEFAULT NULL,directPlayUrl TEXT NOT NULL,imageUrl TEXT NOT NULL,audio_num INTEGER NOT NULL DEFAULT 0,watchAt INTEGER NOT NULL DEFAULT 0,watchAction INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT -1,watchedDuration INTEGER NOT NULL DEFAULT -1,shareUrl TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,createTime INTEGER NOT NULL)");
            } else if (i == 33) {
                sQLiteDatabase.execSQL("CREATE TABLE super_downloader_ins_frequent_download(userId TEXT NOT NULL PRIMARY KEY,username TEXT DEFAULT NULL,avatar TEXT DEFAULT NULL,createTime INTEGER NOT NULL,newFlag INTEGER DEFAULT 1)");
                sQLiteDatabase.execSQL("Alter table video_history_table add column deleteFrom INTEGER DEFAULT 0");
            } else if (i == 34) {
                if (!C5431sN.m15003j(sQLiteDatabase, "video_history_table", "deleteFrom")) {
                    sQLiteDatabase.execSQL("Alter table video_history_table add column deleteFrom INTEGER DEFAULT 0");
                }
            } else if (i == 35) {
                sQLiteDatabase.execSQL("CREATE TABLE browser_history_table(id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,title TEXT NOT NULL ,link TEXT NOT NULL ,broseTime INTEGER NOT NULL)");
            } else if (i == 36) {
                sQLiteDatabase.execSQL("CREATE TABLE super_downloader_search_suggest(url_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,url_key TEXT DEFAULT NULL,url_name TEXT DEFAULT NULL,url_icon TEXT DEFAULT NULL,url TEXT DEFAULT NULL,url_priority INTEGER DEFAULT 0,url_enable INTEGER DEFAULT 1,is_fuzzy INTEGER DEFAULT 1)");
            } else if (i == 37 && !C5431sN.m15003j(sQLiteDatabase, "AudioFile", "Position")) {
                sQLiteDatabase.execSQL("Alter table AudioFile add column Position INTEGER NOT NULL DEFAULT 0");
            }
            i++;
        }
    }
}
