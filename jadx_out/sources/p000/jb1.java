package p000;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jb1 {

    /* renamed from: A */
    public static final boolean[] f33763A;

    /* renamed from: B */
    public static final int[] f33764B;

    /* renamed from: C */
    public static final int[] f33765C;

    /* renamed from: D */
    public static final int[] f33766D;

    /* renamed from: E */
    public static final int[] f33767E;

    /* renamed from: v */
    public static final int f33768v = m13043c(2, 2, 2, 0);

    /* renamed from: w */
    public static final int f33769w;

    /* renamed from: x */
    public static final int[] f33770x;

    /* renamed from: y */
    public static final int[] f33771y;

    /* renamed from: z */
    public static final int[] f33772z;

    /* renamed from: a */
    public final ArrayList f33773a = new ArrayList();

    /* renamed from: b */
    public final SpannableStringBuilder f33774b = new SpannableStringBuilder();

    /* renamed from: c */
    public boolean f33775c;

    /* renamed from: d */
    public boolean f33776d;

    /* renamed from: e */
    public int f33777e;

    /* renamed from: f */
    public boolean f33778f;

    /* renamed from: g */
    public int f33779g;

    /* renamed from: h */
    public int f33780h;

    /* renamed from: i */
    public int f33781i;

    /* renamed from: j */
    public int f33782j;

    /* renamed from: k */
    public int f33783k;

    /* renamed from: l */
    public int f33784l;

    /* renamed from: m */
    public int f33785m;

    /* renamed from: n */
    public int f33786n;

    /* renamed from: o */
    public int f33787o;

    /* renamed from: p */
    public int f33788p;

    /* renamed from: q */
    public int f33789q;

    /* renamed from: r */
    public int f33790r;

    /* renamed from: s */
    public int f33791s;

    /* renamed from: t */
    public int f33792t;

    /* renamed from: u */
    public int f33793u;

    static {
        int m13043c = m13043c(0, 0, 0, 0);
        f33769w = m13043c;
        int m13043c2 = m13043c(0, 0, 0, 3);
        f33770x = new int[]{0, 0, 0, 0, 0, 2, 0};
        f33771y = new int[]{0, 0, 0, 0, 0, 0, 2};
        f33772z = new int[]{3, 3, 3, 3, 3, 3, 1};
        f33763A = new boolean[]{false, false, false, true, true, true, false};
        f33764B = new int[]{m13043c, m13043c2, m13043c, m13043c, m13043c2, m13043c, m13043c};
        f33765C = new int[]{0, 1, 2, 3, 4, 3, 4};
        f33766D = new int[]{0, 0, 0, 0, 0, 3, 3};
        f33767E = new int[]{m13043c, m13043c, m13043c, m13043c, m13043c, m13043c2, m13043c2};
    }

    public jb1() {
        m13046d();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0025  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m13043c(int i, int i2, int i3, int i4) {
        int i5;
        fhh.m7050j(i, 4);
        fhh.m7050j(i2, 4);
        fhh.m7050j(i3, 4);
        fhh.m7050j(i4, 4);
        if (i4 != 0 && i4 != 1) {
            if (i4 == 2) {
                i5 = xm7.f86542J1;
            } else if (i4 == 3) {
                i5 = 0;
            }
            return Color.argb(i5, i <= 1 ? 255 : 0, i2 <= 1 ? 255 : 0, i3 > 1 ? 255 : 0);
        }
        i5 = 255;
        return Color.argb(i5, i <= 1 ? 255 : 0, i2 <= 1 ? 255 : 0, i3 > 1 ? 255 : 0);
    }

    /* renamed from: a */
    public final void m13044a(char c) {
        SpannableStringBuilder spannableStringBuilder = this.f33774b;
        if (c != '\n') {
            spannableStringBuilder.append(c);
            return;
        }
        SpannableString m13045b = m13045b();
        ArrayList arrayList = this.f33773a;
        arrayList.add(m13045b);
        spannableStringBuilder.clear();
        if (this.f33787o != -1) {
            this.f33787o = 0;
        }
        if (this.f33788p != -1) {
            this.f33788p = 0;
        }
        if (this.f33789q != -1) {
            this.f33789q = 0;
        }
        if (this.f33791s != -1) {
            this.f33791s = 0;
        }
        while (true) {
            if (arrayList.size() < this.f33782j && arrayList.size() < 15) {
                this.f33793u = arrayList.size();
                return;
            }
            arrayList.remove(0);
        }
    }

    /* renamed from: b */
    public final SpannableString m13045b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f33774b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f33787o != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f33787o, length, 33);
            }
            if (this.f33788p != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f33788p, length, 33);
            }
            if (this.f33789q != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f33790r), this.f33789q, length, 33);
            }
            if (this.f33791s != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f33792t), this.f33791s, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* renamed from: d */
    public final void m13046d() {
        this.f33773a.clear();
        this.f33774b.clear();
        this.f33787o = -1;
        this.f33788p = -1;
        this.f33789q = -1;
        this.f33791s = -1;
        this.f33793u = 0;
        this.f33775c = false;
        this.f33776d = false;
        this.f33777e = 4;
        this.f33778f = false;
        this.f33779g = 0;
        this.f33780h = 0;
        this.f33781i = 0;
        this.f33782j = 15;
        this.f33783k = 0;
        this.f33784l = 0;
        this.f33785m = 0;
        int i = f33769w;
        this.f33786n = i;
        this.f33790r = f33768v;
        this.f33792t = i;
    }

    /* renamed from: e */
    public final void m13047e(boolean z, boolean z2) {
        int i = this.f33787o;
        SpannableStringBuilder spannableStringBuilder = this.f33774b;
        if (i != -1) {
            if (!z) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f33787o, spannableStringBuilder.length(), 33);
                this.f33787o = -1;
            }
        } else if (z) {
            this.f33787o = spannableStringBuilder.length();
        }
        if (this.f33788p == -1) {
            if (z2) {
                this.f33788p = spannableStringBuilder.length();
            }
        } else {
            if (z2) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f33788p, spannableStringBuilder.length(), 33);
            this.f33788p = -1;
        }
    }

    /* renamed from: f */
    public final void m13048f(int i, int i2) {
        int i3 = this.f33789q;
        SpannableStringBuilder spannableStringBuilder = this.f33774b;
        if (i3 != -1 && this.f33790r != i) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f33790r), this.f33789q, spannableStringBuilder.length(), 33);
        }
        if (i != f33768v) {
            this.f33789q = spannableStringBuilder.length();
            this.f33790r = i;
        }
        if (this.f33791s != -1 && this.f33792t != i2) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f33792t), this.f33791s, spannableStringBuilder.length(), 33);
        }
        if (i2 != f33769w) {
            this.f33791s = spannableStringBuilder.length();
            this.f33792t = i2;
        }
    }
}
