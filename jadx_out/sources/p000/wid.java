package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wid {

    /* renamed from: a */
    public static final wid f80654a;

    /* renamed from: b */
    public static final /* synthetic */ wid[] f80655b;

    static {
        wid widVar = new wid("DEFAULT", 0);
        f80654a = widVar;
        f80655b = new wid[]{widVar, new wid("SIGNED", 1), new wid("FIXED", 2)};
    }

    public static wid[] values() {
        return (wid[]) f80655b.clone();
    }
}
