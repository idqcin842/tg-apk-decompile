package p000;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wa1 {

    /* renamed from: A */
    public static final boolean[] f79950A;

    /* renamed from: B */
    public static final int[] f79951B;

    /* renamed from: C */
    public static final int[] f79952C;

    /* renamed from: D */
    public static final int[] f79953D;

    /* renamed from: E */
    public static final int[] f79954E;

    /* renamed from: v */
    public static final int f79955v = m29382c(2, 2, 2, 0);

    /* renamed from: w */
    public static final int f79956w;

    /* renamed from: x */
    public static final int[] f79957x;

    /* renamed from: y */
    public static final int[] f79958y;

    /* renamed from: z */
    public static final int[] f79959z;

    /* renamed from: a */
    public final ArrayList f79960a = new ArrayList();

    /* renamed from: b */
    public final SpannableStringBuilder f79961b = new SpannableStringBuilder();

    /* renamed from: c */
    public boolean f79962c;

    /* renamed from: d */
    public boolean f79963d;

    /* renamed from: e */
    public int f79964e;

    /* renamed from: f */
    public boolean f79965f;

    /* renamed from: g */
    public int f79966g;

    /* renamed from: h */
    public int f79967h;

    /* renamed from: i */
    public int f79968i;

    /* renamed from: j */
    public int f79969j;

    /* renamed from: k */
    public int f79970k;

    /* renamed from: l */
    public int f79971l;

    /* renamed from: m */
    public int f79972m;

    /* renamed from: n */
    public int f79973n;

    /* renamed from: o */
    public int f79974o;

    /* renamed from: p */
    public int f79975p;

    /* renamed from: q */
    public int f79976q;

    /* renamed from: r */
    public int f79977r;

    /* renamed from: s */
    public int f79978s;

    /* renamed from: t */
    public int f79979t;

    /* renamed from: u */
    public int f79980u;

    static {
        int m29382c = m29382c(0, 0, 0, 0);
        f79956w = m29382c;
        int m29382c2 = m29382c(0, 0, 0, 3);
        f79957x = new int[]{0, 0, 0, 0, 0, 2, 0};
        f79958y = new int[]{0, 0, 0, 0, 0, 0, 2};
        f79959z = new int[]{3, 3, 3, 3, 3, 3, 1};
        f79950A = new boolean[]{false, false, false, true, true, true, false};
        f79951B = new int[]{m29382c, m29382c2, m29382c, m29382c, m29382c2, m29382c, m29382c};
        f79952C = new int[]{0, 1, 2, 3, 4, 3, 4};
        f79953D = new int[]{0, 0, 0, 0, 0, 3, 3};
        f79954E = new int[]{m29382c, m29382c, m29382c, m29382c, m29382c, m29382c2, m29382c2};
    }

    public wa1() {
        m29385d();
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
    public static int m29382c(int i, int i2, int i3, int i4) {
        int i5;
        yqe.m31868j(i, 4);
        yqe.m31868j(i2, 4);
        yqe.m31868j(i3, 4);
        yqe.m31868j(i4, 4);
        if (i4 != 0 && i4 != 1) {
            if (i4 == 2) {
                i5 = zk7.f90562J1;
            } else if (i4 == 3) {
                i5 = 0;
            }
            return Color.argb(i5, i <= 1 ? 255 : 0, i2 <= 1 ? 255 : 0, i3 > 1 ? 255 : 0);
        }
        i5 = 255;
        return Color.argb(i5, i <= 1 ? 255 : 0, i2 <= 1 ? 255 : 0, i3 > 1 ? 255 : 0);
    }

    /* renamed from: a */
    public final void m29383a(char c) {
        SpannableStringBuilder spannableStringBuilder = this.f79961b;
        if (c != '\n') {
            spannableStringBuilder.append(c);
            return;
        }
        SpannableString m29384b = m29384b();
        ArrayList arrayList = this.f79960a;
        arrayList.add(m29384b);
        spannableStringBuilder.clear();
        if (this.f79974o != -1) {
            this.f79974o = 0;
        }
        if (this.f79975p != -1) {
            this.f79975p = 0;
        }
        if (this.f79976q != -1) {
            this.f79976q = 0;
        }
        if (this.f79978s != -1) {
            this.f79978s = 0;
        }
        while (true) {
            if (arrayList.size() < this.f79969j && arrayList.size() < 15) {
                this.f79980u = arrayList.size();
                return;
            }
            arrayList.remove(0);
        }
    }

    /* renamed from: b */
    public final SpannableString m29384b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f79961b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f79974o != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f79974o, length, 33);
            }
            if (this.f79975p != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f79975p, length, 33);
            }
            if (this.f79976q != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f79977r), this.f79976q, length, 33);
            }
            if (this.f79978s != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f79979t), this.f79978s, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    /* renamed from: d */
    public final void m29385d() {
        this.f79960a.clear();
        this.f79961b.clear();
        this.f79974o = -1;
        this.f79975p = -1;
        this.f79976q = -1;
        this.f79978s = -1;
        this.f79980u = 0;
        this.f79962c = false;
        this.f79963d = false;
        this.f79964e = 4;
        this.f79965f = false;
        this.f79966g = 0;
        this.f79967h = 0;
        this.f79968i = 0;
        this.f79969j = 15;
        this.f79970k = 0;
        this.f79971l = 0;
        this.f79972m = 0;
        int i = f79956w;
        this.f79973n = i;
        this.f79977r = f79955v;
        this.f79979t = i;
    }

    /* renamed from: e */
    public final void m29386e(boolean z, boolean z2) {
        int i = this.f79974o;
        SpannableStringBuilder spannableStringBuilder = this.f79961b;
        if (i != -1) {
            if (!z) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f79974o, spannableStringBuilder.length(), 33);
                this.f79974o = -1;
            }
        } else if (z) {
            this.f79974o = spannableStringBuilder.length();
        }
        if (this.f79975p == -1) {
            if (z2) {
                this.f79975p = spannableStringBuilder.length();
            }
        } else {
            if (z2) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f79975p, spannableStringBuilder.length(), 33);
            this.f79975p = -1;
        }
    }

    /* renamed from: f */
    public final void m29387f(int i, int i2) {
        int i3 = this.f79976q;
        SpannableStringBuilder spannableStringBuilder = this.f79961b;
        if (i3 != -1 && this.f79977r != i) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f79977r), this.f79976q, spannableStringBuilder.length(), 33);
        }
        if (i != f79955v) {
            this.f79976q = spannableStringBuilder.length();
            this.f79977r = i;
        }
        if (this.f79978s != -1 && this.f79979t != i2) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f79979t), this.f79978s, spannableStringBuilder.length(), 33);
        }
        if (i2 != f79956w) {
            this.f79978s = spannableStringBuilder.length();
            this.f79979t = i2;
        }
    }
}
