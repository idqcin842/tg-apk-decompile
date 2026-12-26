package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j10 {
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;

    public final k10 a() {
        if (this.a || !(this.b || this.c)) {
            return new k10(this);
        }
        wdb.b("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}
