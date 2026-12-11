package p000;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import androidx.constraintlayout.widget.C2394a;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: aQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2172aQ {

    /* JADX INFO: renamed from: b */
    public static final HashMap<String, Constructor<? extends AbstractC1679UP>> f12162b;

    /* JADX INFO: renamed from: a */
    public final HashMap<Integer, ArrayList<AbstractC1679UP>> f12163a = new HashMap<>();

    static {
        HashMap<String, Constructor<? extends AbstractC1679UP>> map = new HashMap<>();
        f12162b = map;
        try {
            map.put("KeyAttribute", C1761VP.class.getConstructor(null));
            map.put("KeyPosition", C4283fQ.class.getConstructor(null));
            map.put("KeyCycle", C1845WP.class.getConstructor(null));
            map.put("KeyTimeCycle", C4550iQ.class.getConstructor(null));
            map.put("KeyTrigger", C4677jQ.class.getConstructor(null));
        } catch (NoSuchMethodException e) {
            Log.e("KeyFrames", "unable to load", e);
        }
    }

    public C2172aQ() {
    }

    public C2172aQ(Context context, XmlResourceParser xmlResourceParser) {
        Exception e;
        AbstractC1679UP abstractC1679UPNewInstance;
        HashMap<String, C2394a> map;
        HashMap<String, C2394a> map2;
        try {
            int eventType = xmlResourceParser.getEventType();
            AbstractC1679UP abstractC1679UP = null;
            while (eventType != 1) {
                if (eventType == 2) {
                    String name = xmlResourceParser.getName();
                    HashMap<String, Constructor<? extends AbstractC1679UP>> map3 = f12162b;
                    if (map3.containsKey(name)) {
                        try {
                            Constructor<? extends AbstractC1679UP> constructor = map3.get(name);
                            if (constructor == null) {
                                throw new NullPointerException("Keymaker for " + name + " not found");
                            }
                            abstractC1679UPNewInstance = constructor.newInstance(null);
                            try {
                                abstractC1679UPNewInstance.mo5340e(context, Xml.asAttributeSet(xmlResourceParser));
                                m6963b(abstractC1679UPNewInstance);
                            } catch (Exception e2) {
                                e = e2;
                                Log.e("KeyFrames", "unable to create ", e);
                            }
                            abstractC1679UP = abstractC1679UPNewInstance;
                        } catch (Exception e3) {
                            AbstractC1679UP abstractC1679UP2 = abstractC1679UP;
                            e = e3;
                            abstractC1679UPNewInstance = abstractC1679UP2;
                        }
                        Log.e("KeyFrames", "unable to create ", e);
                        abstractC1679UP = abstractC1679UPNewInstance;
                    } else if (name.equalsIgnoreCase("CustomAttribute")) {
                        if (abstractC1679UP != null && (map2 = abstractC1679UP.f9260d) != null) {
                            C2394a.m7547d(context, xmlResourceParser, map2);
                        }
                    } else if (name.equalsIgnoreCase("CustomMethod") && abstractC1679UP != null && (map = abstractC1679UP.f9260d) != null) {
                        C2394a.m7547d(context, xmlResourceParser, map);
                    }
                } else if (eventType == 3 && "KeyFrameSet".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m6962a(D30 d30) {
        Integer numValueOf = Integer.valueOf(d30.f1421c);
        HashMap<Integer, ArrayList<AbstractC1679UP>> map = this.f12163a;
        ArrayList<AbstractC1679UP> arrayList = map.get(numValueOf);
        if (arrayList != null) {
            d30.f1441w.addAll(arrayList);
        }
        ArrayList<AbstractC1679UP> arrayList2 = map.get(-1);
        if (arrayList2 != null) {
            for (AbstractC1679UP abstractC1679UP : arrayList2) {
                String str = ((ConstraintLayout.LayoutParams) d30.f1420b.getLayoutParams()).f13677Y;
                String str2 = abstractC1679UP.f9259c;
                if ((str2 == null || str == null) ? false : str.matches(str2)) {
                    d30.m1153a(abstractC1679UP);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6963b(AbstractC1679UP abstractC1679UP) {
        Integer numValueOf = Integer.valueOf(abstractC1679UP.f9258b);
        HashMap<Integer, ArrayList<AbstractC1679UP>> map = this.f12163a;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(abstractC1679UP.f9258b), new ArrayList<>());
        }
        ArrayList<AbstractC1679UP> arrayList = map.get(Integer.valueOf(abstractC1679UP.f9258b));
        if (arrayList != null) {
            arrayList.add(abstractC1679UP);
        }
    }
}
