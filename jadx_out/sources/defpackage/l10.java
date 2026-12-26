package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l10 extends Exception {
    public final int a;
    public final boolean b;

    public l10(int i, boolean z) {
        super(ug9.j(i, "AudioOutput write failed: "));
        this.b = z;
        this.a = i;
    }
}
