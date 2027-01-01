package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kk0 {

    /* renamed from: a */
    public volatile boolean f37738a;

    /* renamed from: b */
    public volatile boolean f37739b;

    /* renamed from: a */
    public final boolean m14532a() {
        if (!this.f37738a) {
            synchronized (this) {
                if (!this.f37738a) {
                    SharedPreferences sharedPreferences = h9a.f26248a;
                    sharedPreferences.contains("round_video_composition");
                    this.f37739b = sharedPreferences.getBoolean("round_video_composition", true);
                    this.f37738a = true;
                }
            }
        }
        return this.f37739b;
    }
}
