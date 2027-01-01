package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class en9 {

    /* renamed from: a */
    public static final en9 f15917a;

    /* renamed from: b */
    public static final en9 f15918b;

    /* renamed from: c */
    public static final /* synthetic */ en9[] f15919c;

    static {
        en9 en9Var = new en9("FRONT", 0);
        f15917a = en9Var;
        en9 en9Var2 = new en9("BACK", 1);
        f15918b = en9Var2;
        f15919c = new en9[]{en9Var, en9Var2};
    }

    public static en9 valueOf(String str) {
        return (en9) Enum.valueOf(en9.class, str);
    }

    public static en9[] values() {
        return (en9[]) f15919c.clone();
    }
}
