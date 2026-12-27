package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87463a;

    /* renamed from: b */
    public final /* synthetic */ String f87464b;

    /* renamed from: c */
    public final /* synthetic */ float f87465c;

    public /* synthetic */ yj6(String str, float f, byte b) {
        this.f87463a = b;
        this.f87464b = str;
        this.f87465c = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f87463a) {
            case 0:
                AbstractApplicationC1159a.f50188b.getSharedPreferences("media_saved_pos", 0).edit().putFloat(this.f87464b, this.f87465c).commit();
                break;
            default:
                AbstractApplicationC1159a.f50188b.getSharedPreferences("media_saved_pos", 0).edit().putFloat(this.f87464b, this.f87465c).commit();
                break;
        }
    }
}
