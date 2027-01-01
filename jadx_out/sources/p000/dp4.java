package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dp4 implements oh7 {

    /* renamed from: a */
    public static final String f12834a;

    static {
        StringBuilder sb = new StringBuilder("android.media:");
        int i = Build.VERSION.SDK_INT;
        sb.append(i);
        f12834a = sb.toString();
        in5 in5Var = new in5(4);
        in5Var.m11951f("video/avc", "video/3gpp", "video/mp4v-es");
        if (i >= 24) {
            in5Var.m5133c("video/hevc");
        }
        if (i >= 33) {
            in5Var.m5133c("video/dolby-vision");
        }
        if (i >= 34) {
            in5Var.m5133c("video/av01");
        }
        if (i >= 36) {
            in5Var.m5133c("video/apv");
        }
        in5Var.m11952g();
        Object[] objArr = {"audio/mp4a-latm", "audio/3gpp", "audio/amr-wb"};
        zfh.m34067a(3, objArr);
        kn5.m14647o(3, objArr);
    }
}
