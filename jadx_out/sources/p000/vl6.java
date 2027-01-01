package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79330a;

    /* renamed from: b */
    public final /* synthetic */ String f79331b;

    /* renamed from: c */
    public final /* synthetic */ float f79332c;

    public /* synthetic */ vl6(String str, float f, byte b) {
        this.f79330a = b;
        this.f79331b = str;
        this.f79332c = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f79330a) {
            case 0:
                AbstractApplicationC1159a.f52044b.getSharedPreferences("media_saved_pos", 0).edit().putFloat(this.f79331b, this.f79332c).commit();
                break;
            default:
                AbstractApplicationC1159a.f52044b.getSharedPreferences("media_saved_pos", 0).edit().putFloat(this.f79331b, this.f79332c).commit();
                break;
        }
    }
}
