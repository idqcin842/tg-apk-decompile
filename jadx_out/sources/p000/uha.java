package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uha {

    /* renamed from: a */
    public static final uha f73119a;

    /* renamed from: b */
    public static final uha f73120b;

    /* renamed from: c */
    public static final /* synthetic */ uha[] f73121c;

    static {
        uha uhaVar = new uha("ICON", 0);
        f73119a = uhaVar;
        uha uhaVar2 = new uha("TEXT", 1);
        f73120b = uhaVar2;
        f73121c = new uha[]{uhaVar, uhaVar2};
    }

    public static uha valueOf(String str) {
        return (uha) Enum.valueOf(uha.class, str);
    }

    public static uha[] values() {
        return (uha[]) f73121c.clone();
    }
}
