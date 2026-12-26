package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rkd {
    public static final rkd a;
    public static final /* synthetic */ rkd[] b;

    static {
        rkd rkdVar = new rkd("DEFAULT", 0);
        a = rkdVar;
        b = new rkd[]{rkdVar, new rkd("SIGNED", 1), new rkd("FIXED", 2)};
    }

    public static rkd[] values() {
        return (rkd[]) b.clone();
    }
}
