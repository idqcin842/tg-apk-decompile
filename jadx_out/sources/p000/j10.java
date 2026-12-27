package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j10 {

    /* renamed from: a */
    public boolean f32761a = false;

    /* renamed from: b */
    public boolean f32762b = false;

    /* renamed from: c */
    public boolean f32763c = false;

    /* renamed from: a */
    public final k10 m12892a() {
        if (this.f32761a || !(this.f32762b || this.f32763c)) {
            return new k10(this);
        }
        wdb.m29485b("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}
