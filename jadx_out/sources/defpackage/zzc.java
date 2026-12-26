package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzc {
    public static final zzc a;
    public static final zzc b;
    public static final zzc c;
    public static final zzc d;
    public static final zzc e;
    public static final zzc f;
    public static final zzc h;
    public static final zzc n;
    public static final zzc r;
    public static final /* synthetic */ zzc[] s;

    static {
        zzc zzcVar = new zzc("INT", 0);
        a = zzcVar;
        zzc zzcVar2 = new zzc("LONG", 1);
        b = zzcVar2;
        zzc zzcVar3 = new zzc("FLOAT", 2);
        c = zzcVar3;
        zzc zzcVar4 = new zzc("DOUBLE", 3);
        d = zzcVar4;
        zzc zzcVar5 = new zzc("BOOLEAN", 4);
        e = zzcVar5;
        zzc zzcVar6 = new zzc("STRING", 5);
        f = zzcVar6;
        l21 l21Var = l21.c;
        zzc zzcVar7 = new zzc("BYTE_STRING", 6);
        h = zzcVar7;
        zzc zzcVar8 = new zzc("ENUM", 7);
        n = zzcVar8;
        zzc zzcVar9 = new zzc("MESSAGE", 8);
        r = zzcVar9;
        s = new zzc[]{zzcVar, zzcVar2, zzcVar3, zzcVar4, zzcVar5, zzcVar6, zzcVar7, zzcVar8, zzcVar9};
    }

    public static zzc valueOf(String str) {
        return (zzc) Enum.valueOf(zzc.class, str);
    }

    public static zzc[] values() {
        return (zzc[]) s.clone();
    }
}
