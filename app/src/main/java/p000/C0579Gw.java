package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: renamed from: Gw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0579Gw implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: r */
    public static final C0579Gw f3275r = new C0579Gw();

    /* JADX INFO: renamed from: t */
    public static final HashMap f3276t;

    /* JADX INFO: renamed from: x */
    public static final HashMap f3277x;

    /* JADX INFO: renamed from: y */
    public static final HashSet<String> f3278y;

    /* JADX INFO: renamed from: d */
    public String f3279d;

    /* JADX INFO: renamed from: e */
    public Activity f3280e;

    /* JADX INFO: renamed from: k */
    public final HashMap f3281k = new HashMap();

    /* JADX INFO: renamed from: n */
    public final HashMap f3282n = new HashMap();

    /* JADX INFO: renamed from: p */
    public long f3283p;

    /* JADX INFO: renamed from: q */
    public M90 f3284q;

    /* JADX INFO: renamed from: Gw$a */
    public class a implements InterfaceC8231ta0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f3285d;

        public a(String str) {
            this.f3285d = str;
        }

        @Override // p000.InterfaceC8231ta0
        /* JADX INFO: renamed from: c */
        public final void mo739c(Map map) {
            map.put("screenName", this.f3285d);
        }
    }

    /* JADX INFO: renamed from: Gw$b */
    public static class b {
    }

    static {
        HashSet<String> hashSet = new HashSet<>(64);
        f3278y = hashSet;
        HashMap map = new HashMap(512);
        f3276t = map;
        map.put("ActivityScreen", "LocalPlayback");
        map.put("ActivityPipScreen", "LocalPipPlayback");
        map.put("ActivityMediaList", "LocalListOnly");
        map.put("LocalTabActivityMediaList", "LocalListOnlyTab");
        map.put("TVActivityMediaList", "TVLocalListOnly");
        map.put("LanguageSelectActivity", "LanguageSelect");
        map.put("VideoClipActivity", "VideoClipActivity");
        map.put("PrefActivity", "Pref");
        map.put("LyricsActivity", "Lyrics");
        map.put("LyricsHelpActivity", "LyricsHelp");
        map.put("HelpActivity", "Help");
        map.put("LocalOnlyHelpActivity", "LocalOnlyHelpActivity");
        map.put("LegalActivity", "Legal");
        map.put("TVHelpActivity", "TVHelp");
        map.put("PrefDetailsActivity", "PrefDetails");
        map.put("AlbumDetailsActivity", "AlbumDetails");
        map.put("PlayListDetailsActivity", "PlayListDetails");
        map.put("MusicArtistDetailsActivity", "MusicArtistDetails");
        map.put("TVShowDetailsActivity", "TVShowDetails");
        map.put("OriginalActivity", "Original");
        map.put("HistoryActivity", "History");
        map.put("LocalHistoryActivity", "LocalHistory");
        map.put("LiveProgramListActivity", "LiveProgramList");
        map.put("MySubscriptionActivity", "MySubscription");
        map.put("GenreActivity", "Genre");
        map.put("MxCreatorActivity", "MxCreator");
        map.put("PublisherDetailsActivity", "PublisherDetails");
        map.put("ExoLivePlayerActivity", "LivePlayback");
        map.put("SonyLivePlayerActivity", "sonyLivePlayback");
        map.put("ExoPlayerActivity", "OnlinePlayback");
        map.put("ExoInteractiveActivity", "InteractivePlayback");
        map.put("ExoTrailerPlayerActivity", "OnlinePlayback");
        map.put("ExoDownloadPlayerActivity", "DownloadPlayback");
        map.put("ExoWebDownloadPlayerActivity", "WebDownloadPlayback");
        map.put("DownloadManagerActivity", "DownloadManager");
        map.put("DownloadManagerEpisodeActivity", "DownloadManagerEpisode");
        map.put("DownloadSettingActivity", "DownloadSetting");
        map.put("PipSettingActivity", "PipSetting");
        map.put("OnlineFlowEntranceActivity", "MoreList");
        map.put("DownloadFlowEntranceActivity", "DownloadMoreList");
        map.put("OnlineFlowFiltersActivity", "OnlineFlowFiltersActivity");
        map.put("AllChannelsActivity", "AllChannels");
        map.put("WatchListActivity", "WatchList");
        map.put("ResourceByTagActivity", "ResourceByTag");
        map.put("SearchActivity", "Search");
        map.put("ProfileActivity", "Profile");
        map.put("ZenLoggerinActivity", "ZenLoggerin");
        map.put("MxGameActivity", "MxGameActivity");
        map.put("LoginActivity", "LoginActivity");
        map.put("TheaterModeNavSettingsActivity", "TheaterModeNavSettingsActivity");
        map.put("ShoppingListActivity", "ShoppingList");
        map.put("ActivityAbout", "About");
        map.put("MediaDirectorySelector", "MediaDirectorySelector");
        map.put("ActivityMessenger", "ActivityMessenger");
        map.put("ActivityWebBrowser", "ActivityWebBrowser");
        map.put("FileExtensionSelector", "FileExtensionSelector");
        map.put("ActivityPreferences", "LocalSettings");
        map.put("ActivityPreferencesOnlineTheme", "LocalSettingsOnlineTheme");
        map.put("ActivityAboutOnlineTheme", "AboutOnlineTheme");
        map.put("BugReportActivity", "BugReport");
        map.put("TVBugReportActivity", "TVBugReport");
        map.put("BugReportDetailActivity", "BugReportDetailActivity");
        map.put("ReportClaimRewardsActivity", "ReportClaimRewards");
        map.put("TVBugReportDetailActivity", "TVBugReportDetailActivity");
        map.put("TrailerPlayerActivity", "TrailerPreviews");
        map.put("ListViewLinksActivity", "ListViewLinks");
        map.put("WhatsAppActivity", "WhatsAppStatusVideoPage");
        map.put("WhatsAppActivityOnlineTheme", "WhatsAppStatusVideoPage");
        map.put("WebLinksRouterActivity", "WebLinksRouterActivity");
        map.put("GaanaAlbumDetailActivity", "GaanaAlbumDetail");
        map.put("GaanaPlaylistDetailActivity", "GaanaPlaylistDetail");
        map.put("MusicFavouriteActivity", "MusicFavourite");
        map.put("MusicPlaylistDetailActivity", "MusicPlaylistDetail");
        map.put("MusicPlaylistActivity", "MusicPlaylist");
        map.put("GaanaArtistDetailActivity", "GaanaArtistDetail");
        map.put("GaanaSearchActivity", "GaanaSearch");
        map.put("GaanaMusicSongsVMActivity", "GaanaMusicSongs");
        map.put("GaanaOnlineFlowEntranceActivity", "GaanaMoreList");
        map.put("GaanaPlayerActivity", "GaanaPlayer");
        map.put("QuickAccessActivityMediaList", "QuickAccessActivityMediaList");
        map.put("CoinsCenterActivity", "CoinsCenter");
        map.put("CoinsRedeemDetailActivity", "CoinsRedeemDetail");
        map.put("CoinsTransactionHistoryActivity", "CoinsTransactionHistory");
        map.put("CoinsRedemptionActivity", "CoinsRewards");
        map.put("CoinsRedemptionDetailActivity", "CoinsRewards");
        map.put("ProfileEditActivity", "ProfileEdit");
        map.put("GenderAndDobEditActivity", "GenderAndDOB");
        map.put("ProfileCompleteActivity", "ProfileComplete");
        map.put("ActionActivity", "P2PShare");
        map.put("PhotoActivity", "PhotoActivity");
        map.put("NewsActivity", "NewsActivity");
        map.put("ThemeListActivity", "ThemeList");
        map.put("ThemeDetailActivity", "ThemeDetail");
        map.put("WebActivity", "WebActivity");
        map.put("GamesRankListActivity", "GamesRankListActivity");
        map.put("GamesCompletedActivity", "GamesCompletedActivity");
        map.put("MxGamesMainActivity", "MxGamesMainActivity");
        map.put("GamesFlowEntranceActivity", "GamesFlowEntrance");
        map.put("GameScratchActivity", "GameScratch");
        map.put("GamesScratchRewardsActivity", "GamesScratchRewards");
        map.put("CoinsCouponExchangeActivity", "CoinsCouponExchange");
        map.put("GamesLandscapeActivity", "GamesLandscapeActivity");
        map.put("GamesLocalActivity", "GamesLocalActivity");
        map.put("GamesGlobalLocalActivity", "GamesGlobalLocal");
        map.put("GamesIndiaActivity", "GamesIndia");
        map.put("GameTaskCenterActivity", "GameTaskCenter");
        map.put("GameSpinningWheelActivity", "GameSpinningWheel");
        map.put("GamesTopListActivity", "GamesTopList");
        map.put("CashCenterActivity", "CashCenterActivity");
        map.put("ImmersiveFlowPlayerActivity", "immersive");
        map.put("GaanaRecentlyPlayedActivity", "GaanaRecentlyPlayedActivity");
        map.put("SearchTabActivity", "SearchTabActivity");
        map.put("LocalMusicListActivity", "LocalMusicList");
        map.put("LocalMusicAlbumDetailActivity", "LocalMusicAlbumDetail");
        map.put("LocalMusicArtistDetailActivity", "LocalMusicArtistDetail");
        map.put("LocalMusicFolderDetailActivity", "LocalMusicFolderDetail");
        map.put("SearchDetailTagActivity", "SearchDetailTagActivity");
        map.put("ActivityRemoteList", "ActivityRemoteList");
        map.put("TVActivityRemoteList", "TVActivityRemoteList");
        map.put("GamesDeepLinkActivity", "GamesDeepLink");
        map.put("PrivateFolderActivity", "PrivateFolderActivity");
        map.put("PrivateVerifyActivity", "PrivateVerifyActivity");
        map.put("KidsModeSetupActivity", "KidsModeSetupActivity");
        map.put("LeadGenFormActivity", "LeadGenFormActivity");
        map.put("UsbActivityMediaList", "UsbActivityMediaList");
        map.put("OnlineUsbActivityMediaList", "OnlineUsbActivityMediaList");
        map.put("InboxCentreActivity", "InboxCentreActivity");
        map.put("MXChannelListActivity", "MXChannelListActivity");
        map.put("MXChannelProfileActivity", "MXChannelProfileActivity");
        map.put("MXChannelChatActivity", "MXChannelChatActivity");
        map.put("MXChannelEditActivity", "MXChannelEditActivity");
        map.put("AdFreeSettingsActivity", "AdFreeSettingsActivity");
        map.put("PhotoDisplayActivity", "SharePhotoDisplayActivity");
        map.put("FolderActivity", "ShareFolderActivity");
        map.put("SubscriptionNavigatorActivity", "SubscriptionNavigatorActivity");
        map.put("UserJourneyHostActivity", "UserJourneyHostActivity");
        map.put("ForceUpdateActivity", "ForceUpdateActivity");
        map.put("AudioOttDetailActivity", "AudioOttDetailActivity");
        map.put("InAppStreamActivity", "InAppStream");
        map.put("GaanaActivity", "GaanaActivity");
        map.put("CopyActivityMediaList", "CopyActivityMediaList");
        map.put("CloudProgressActivity", "CloudProgressActivity");
        map.put("CloudHomeActivity", "CloudHomeActivity");
        map.put("MXTubeUploadActivity", "MXTubeUploadActivity");
        map.put("UpcomingActivity", "UpcomingActivity");
        map.put("MXTubeProfileActivity", "MXTubeProfileActivity");
        map.put("MXTubeChannelActivity", "MXTubeChannelActivity");
        map.put("MXTubeLanguageActivity", "MXTubeLanguageActivity");
        map.put("AddLinkActivity", "AddLinkActivity");
        map.put("CloudImagePreviewActivity", "CloudImagePreviewActivity");
        map.put("NetworkStreamHistoryActivity", "NetworkStreamHistoryActivity");
        map.put("SuperDownloaderMainActivity", "SuperDownloaderMainActivity");
        map.put("SuperDownloaderBookmarkActivity", "SuperDownloaderBookmarkActivity");
        map.put("SuperDownloaderInputHistoryActivity", "SuperDownloaderInputHistoryActivity");
        map.put("SuperDownloaderBrowserActivity", "SuperDownloaderBrowserActivity");
        map.put("CloudSelectionFileActivity", "CloudSelectionFileActivity");
        map.put("CloudProfileActivity", "CloudProfileActivity");
        map.put("StoragePlanHistoryActivity", "StoragePlanHistoryActivity");
        map.put("StoragePlanHistoryDetailActivity", "StoragePlanHistoryDetailActivity");
        map.put("CloudMoveOrCopyActivity", "CloudMoveOrCopyActivity");
        map.put("SvodMandateActivity", "SvodMandateActivity");
        map.put("CloudShareHistoryActivity", "CloudShareHistoryActivity");
        map.put("CloudSharedFileActivity", "CloudSharedFileActivity");
        map.put("CloudSharedReslutActivity", "CloudSharedReslutActivity");
        map.put("ReportMaliciousLinkActivity", "ReportMaliciousLinkActivity");
        map.put("DownloadActivityMediaList", "DownloadActivityMediaList");
        map.put("ISListActivity", "ISListActivity");
        map.put("MXLocalMePageActivity", "MXLocalMePageActivity");
        map.put("TabActivity", "TabActivity");
        map.put("MeTabOttActivity", "MeTabOttActivity");
        map.put("MediaManagerActivity", "MediaManagerActivity");
        map.put("MediaManagerListActivity", "MediaManagerListActivity");
        map.put("MediaManagerCleanerActivity", "MediaManagerCleanerActivity");
        map.put("MediaManagerCleanListActivity", "MediaManagerCleanListActivity");
        map.put("MediaManagerImageListActivity", "MediaManagerImageListActivity");
        map.put("MediaManagerImagePreviewActivity", "MediaManagerImagePreviewActivity");
        map.put("MediaRouteControllerActivity", "MediaRouteControllerActivity");
        map.put("ContentSelectionActivity", "ContentSelectionActivity");
        map.put("SuperDownloaderInsDownloaderActivity", "SuperDownloaderInsDownloaderActivity");
        map.put("SuperDownloaderInsDownloaderHelpActivity", "SuperDownloaderInsDownloaderHelpActivity");
        map.put("DownloadManagerTabActivity", "DownloadManagerTabActivity");
        map.put("DownloadEpisodeActivity", "DownloadEpisodeActivity");
        map.put("DownloadManagerLocalActivity", "DownloadManagerLocalActivity");
        map.put("WhyAddShortcutActivity", "WhyAddShortcutActivity");
        map.put("InsUserHomeActivity", "InsUserHomeActivity");
        map.put("InsPreviewActivity", "InsPreviewActivity");
        map.put("InsHighLightDetailActivity", "InsHighLightDetailActivity");
        map.put("TorrentDownloadActivity", "TorrentDownloadActivity");
        map.put("SuperDownloaderMainNewActivity", "SuperDownloaderMainNewActivity");
        map.put("BrowserHistoryActivity", "BrowserHistoryActivity");
        map.put("MySubscriptionNavigatorActivity", "MySubscriptionNavigatorActivity");
        map.put("MeActivity", "MeActivity");
        map.put("ProActivityPreferences", "ProActivityPreferences");
        map.put("MXGoldActivity", "MXGoldActivity");
        map.put("MusicPlayerWidgetTutorialActivity", "MusicPlayerWidgetTutorialActivity");
        map.put("LocalMeSettingActivity", "LocalMeSettingActivity");
        map.put("CloudDriveActivity", "CloudDriveActivity");
        map.put("GoogleDriveFilesActivity", "GoogleDriveFilesActivity");
        map.put("DropboxDriveFilesActivity", "DropboxDriveFilesActivity");
        map.put("OneDriveFilesActivity", "OneDriveFilesActivity");
        map.put("CloudDriveImagePreviewActivity", "CloudDriveImagePreviewActivity");
        map.put("GoogleTrendsActivity", "GoogleTrendsActivity");
        map.put("GoogleTrendsDetailActivity", "GoogleTrendsDetailActivity");
        map.put("AccountDeletionNavigatorActivity", "AccountDeletionNavigatorActivity");
        map.put("RecycleBinActivity", "RecycleBinActivity");
        f3277x = new HashMap();
        hashSet.add("LocalList");
        hashSet.add("musicTab");
        hashSet.add("downloadTab");
        hashSet.add("me");
        hashSet.add("LocalPlayback");
        hashSet.add("LocalPipPlayback");
        hashSet.add("LocalListOnly");
        hashSet.add("LocalMusicListActivity");
        hashSet.add("OnlineGaanaPlayerActivity");
        hashSet.add("PrivateFolderActivity");
        hashSet.add("P2PShare");
        hashSet.add("SuperDownloaderMainActivity");
        hashSet.add("SuperDownloaderMainNewActivity");
        hashSet.add("VideoPlaylistActivity");
        hashSet.add("MediaManagerActivity");
        hashSet.add("ActivityRemoteList");
        hashSet.add("NetworkStreamHistoryActivity");
        hashSet.add("CloudDriveActivity");
        hashSet.add("WhatsAppStatusVideoPage");
        hashSet.add("SuperDownloaderInsDownloaderActivity");
        hashSet.add("MXLocalMePageActivity");
        hashSet.add("ThemeList");
        hashSet.add("VideoClipActivity");
        hashSet.add("music_notification");
        hashSet.add("DownloadManagerLocal");
        hashSet.add("LocalRecycleBin");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x007c  */
    /* JADX INFO: renamed from: a */
    public final void m2194a(String str) {
        if (f3278y.contains(str)) {
            if (this.f3284q == null) {
                this.f3284q = AbstractApplicationC4841lV.f27699A;
            }
            long j = this.f3284q.f5787d.getLong("local_user_count_day", 0L);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (j == 0) {
                this.f3284q.f5787d.edit().putInt("local_user_count", 1).putLong("local_user_count_day", jCurrentTimeMillis).apply();
            } else {
                Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                calendar.setTimeInMillis(jCurrentTimeMillis);
                int i = calendar.get(6);
                calendar.setTimeInMillis(j);
                if (i == calendar.get(6)) {
                    int i2 = this.f3284q.f5787d.getInt("local_user_count", 0);
                    if (i2 >= 3) {
                        return;
                    }
                    this.f3284q.f5787d.edit().putInt("local_user_count", i2 + 1).apply();
                } else {
                    this.f3284q.f5787d.edit().putInt("local_user_count", 1).putLong("local_user_count_day", jCurrentTimeMillis).apply();
                }
            }
            C7239fy0.m12698f("localUsersCount", C6874ay0.f16084b, new a(str));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Activity activity2 = this.f3280e;
        C0579Gw c0579Gw = f3275r;
        if (activity2 == activity) {
            this.f3280e = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f3283p;
            String str = this.f3279d;
            c0579Gw.getClass();
            C7239fy0.m12698f("screenViewed", C6874ay0.f16084b, new C0490Fw(jElapsedRealtime, str));
            int i = C8284uH0.f31979a;
        } else if (((b) this.f3282n.get(activity)) != null) {
            int i2 = C8284uH0.f31979a;
            if (((b) c0579Gw.f3281k.remove(null)) != null) {
                c0579Gw.f3282n.remove(null);
                C7239fy0.m12698f("screenViewed", C6874ay0.f16084b, new C0490Fw(SystemClock.elapsedRealtime(), null));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean z = activity instanceof InterfaceC0404Ew;
        C0579Gw c0579Gw = f3275r;
        if (!z) {
            "activity should implement EngagementProvider. ".concat(activity.getClass().getName());
            int i = C8284uH0.f31979a;
            this.f3280e = activity;
            String str = (String) f3277x.get(activity.getClass().getName());
            this.f3279d = str;
            if (TextUtils.isEmpty(str)) {
                this.f3279d = activity.getClass().getSimpleName();
            }
            this.f3283p = SystemClock.elapsedRealtime();
            c0579Gw.m2194a(this.f3279d);
            return;
        }
        ((InterfaceC0404Ew) activity).getClass();
        this.f3280e = activity;
        String simpleName = activity.getClass().getSimpleName();
        String str2 = (String) f3276t.get(simpleName);
        this.f3279d = str2;
        if (TextUtils.isEmpty(str2)) {
            this.f3279d = simpleName;
            int i2 = C8284uH0.f31979a;
            throw new RuntimeException("screen name isn't set yet. ".concat(activity.getClass().getName()));
        }
        this.f3283p = SystemClock.elapsedRealtime();
        String str3 = this.f3279d;
        int i3 = C8284uH0.f31979a;
        c0579Gw.m2194a(str3);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
