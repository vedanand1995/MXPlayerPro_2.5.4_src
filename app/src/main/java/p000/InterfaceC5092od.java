package p000;

import android.content.Context;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView;
import com.mxtech.videoplayer.bottompromotion.view.FontCachePromptBasePromotionView;
import com.mxtech.videoplayer.bottompromotion.view.LocalPackEntryBottomView;
import com.mxtech.videoplayer.bottompromotion.view.NewResumeAskerView;

/* JADX INFO: renamed from: od */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC5092od {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: od$a */
    public static final class a implements InterfaceC5092od {

        /* JADX INFO: renamed from: d */
        public static final C6119a f29114d;

        /* JADX INFO: renamed from: e */
        public static final b f29115e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ a[] f29116k;

        /* JADX INFO: renamed from: od$a$a, reason: collision with other inner class name */
        public static final class C6119a extends a {
            public C6119a() {
                super("ASK_RESUME", 0);
            }

            @Override // p000.InterfaceC5092od
            /* JADX INFO: renamed from: c */
            public final BottomBasePromotionView mo14101c(Context context, ActivityScreen.C3714k c3714k) {
                NewResumeAskerView newResumeAskerView = new NewResumeAskerView(context, null, 6, 0);
                newResumeAskerView.setViewKey(300);
                newResumeAskerView.setBottomViewClickListener(c3714k);
                return newResumeAskerView;
            }
        }

        /* JADX INFO: renamed from: od$a$b */
        public static final class b extends a {
            public b() {
                super("FONT_CACHE_PROMPT", 1);
            }

            @Override // p000.InterfaceC5092od
            /* JADX INFO: renamed from: c */
            public final BottomBasePromotionView mo14101c(Context context, ActivityScreen.C3714k c3714k) {
                FontCachePromptBasePromotionView fontCachePromptBasePromotionView = new FontCachePromptBasePromotionView(context, null, 6, 0);
                fontCachePromptBasePromotionView.setViewKey(200);
                fontCachePromptBasePromotionView.setBottomViewClickListener(c3714k);
                return fontCachePromptBasePromotionView;
            }
        }

        /* JADX INFO: renamed from: od$a$c */
        public static final class c extends a {
            public c() {
                super("LOCAL_PACK_ENTRY", 2);
            }

            @Override // p000.InterfaceC5092od
            /* JADX INFO: renamed from: c */
            public final BottomBasePromotionView mo14101c(Context context, ActivityScreen.C3714k c3714k) {
                LocalPackEntryBottomView localPackEntryBottomView = new LocalPackEntryBottomView(context, null, 6, 0);
                localPackEntryBottomView.setViewKey(100);
                localPackEntryBottomView.setBottomViewClickListener(c3714k);
                return localPackEntryBottomView;
            }
        }

        static {
            C6119a c6119a = new C6119a();
            f29114d = c6119a;
            b bVar = new b();
            f29115e = bVar;
            f29116k = new a[]{c6119a, bVar, new c()};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f29116k.clone();
        }
    }

    /* JADX INFO: renamed from: c */
    BottomBasePromotionView mo14101c(Context context, ActivityScreen.C3714k c3714k);
}
