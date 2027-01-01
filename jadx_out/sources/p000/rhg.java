package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class rhg {
    /* renamed from: a */
    public static h27 m26133a(View view) {
        if (view instanceof g92) {
            return ((g92) view).getMessageObject();
        }
        if (view instanceof hi1) {
            return ((hi1) view).getMessageObject();
        }
        return null;
    }

    /* renamed from: b */
    public static h27 m26134b(View view) {
        if (view instanceof g92) {
            return ((g92) view).getPrimaryMessageObject();
        }
        if (view instanceof hi1) {
            return ((hi1) view).getMessageObject();
        }
        return null;
    }

    /* renamed from: c */
    public static boolean m26135c(View view) {
        return (view instanceof g92) || (view instanceof hi1);
    }

    /* renamed from: d */
    public static boolean m26136d(View view) {
        return view instanceof g92 ? ((g92) view).getCurrentMessagesGroup() == null : view instanceof hi1;
    }

    /* renamed from: e */
    public static void m26137e(View view, boolean z) {
        if (view instanceof g92) {
            ((g92) view).setShowTopic(z);
        } else if (view instanceof hi1) {
            ((hi1) view).setShowTopic(z);
        }
    }
}
