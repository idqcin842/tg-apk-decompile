package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q17 implements s7e {

    /* renamed from: a */
    public final TextPaint f61666a = new TextPaint();

    /* renamed from: b */
    public final TextPaint f61667b = new TextPaint();

    /* renamed from: c */
    public final TextPaint f61668c = new TextPaint();

    /* renamed from: d */
    public final i7a f61669d = new i7a();

    /* renamed from: e */
    public final /* synthetic */ qw7 f61670e;

    public q17(qw7 qw7Var) {
        this.f61670e = qw7Var;
        for (int i : tj8.m27884G(3)) {
            this.f61669d.m11537i(i).f26090c.m11286a(-16777216);
        }
        this.f61666a.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        this.f61667b.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        this.f61668c.setTextSize(AbstractC0361gm.m8796M(15.0f));
        this.f61668c.setTypeface(AbstractC0361gm.m8940o());
    }

    @Override // p000.s7e
    /* renamed from: c */
    public final boolean mo6978c() {
        return this.f61670e.f67944G0;
    }

    @Override // p000.s7e
    /* renamed from: d */
    public final ColorFilter mo6979d() {
        return w7e.f81893p3;
    }

    @Override // p000.s7e
    /* renamed from: e */
    public final Paint mo6980e(String str) {
        str.getClass();
        switch (str) {
            case "paintChatActionText2":
                return this.f61667b;
            case "paintChatBotButton":
                return this.f61668c;
            case "paintChatActionText":
                return this.f61666a;
            default:
                return w7e.m30827W0(str);
        }
    }

    @Override // p000.s7e
    /* renamed from: f */
    public final i7a mo6981f() {
        return this.f61669d;
    }

    @Override // p000.s7e
    /* renamed from: g */
    public final boolean mo6982g() {
        return gca.f21776B0;
    }

    @Override // p000.s7e
    public final Drawable getDrawable(String str) {
        qw7 qw7Var = this.f61670e;
        q17 q17Var = qw7Var.f67946I0;
        if (str.equals("drawableMsgIn")) {
            i17 i17Var = qw7Var.f67947J0;
            if (i17Var != null) {
                return i17Var;
            }
            i17 i17Var2 = new i17(0, false, false, q17Var);
            qw7Var.f67947J0 = i17Var2;
            return i17Var2;
        }
        if (str.equals("drawableMsgInSelected")) {
            i17 i17Var3 = qw7Var.f67948K0;
            if (i17Var3 != null) {
                return i17Var3;
            }
            i17 i17Var4 = new i17(0, false, true, q17Var);
            qw7Var.f67948K0 = i17Var4;
            return i17Var4;
        }
        if (str.equals("drawableMsgOut")) {
            i17 i17Var5 = qw7Var.f67949L0;
            if (i17Var5 != null) {
                return i17Var5;
            }
            i17 i17Var6 = new i17(0, true, false, q17Var);
            qw7Var.f67949L0 = i17Var6;
            return i17Var6;
        }
        if (str.equals("drawableMsgOutSelected")) {
            i17 i17Var7 = qw7Var.f67950M0;
            if (i17Var7 != null) {
                return i17Var7;
            }
            i17 i17Var8 = new i17(0, true, true, q17Var);
            qw7Var.f67950M0 = i17Var8;
            return i17Var8;
        }
        if (str.equals("drawableMsgInMedia")) {
            i17 i17Var9 = qw7Var.f67951N0;
            if (i17Var9 == null) {
                i17Var9 = new i17(1, false, false, q17Var);
                qw7Var.f67951N0 = i17Var9;
            }
            i17Var9.invalidateSelf();
            return qw7Var.f67951N0;
        }
        if (str.equals("drawableMsgInMediaSelected")) {
            i17 i17Var10 = qw7Var.f67952O0;
            if (i17Var10 != null) {
                return i17Var10;
            }
            i17 i17Var11 = new i17(1, false, true, q17Var);
            qw7Var.f67952O0 = i17Var11;
            return i17Var11;
        }
        if (str.equals("drawableMsgOutMedia")) {
            i17 i17Var12 = qw7Var.f67953P0;
            if (i17Var12 != null) {
                return i17Var12;
            }
            i17 i17Var13 = new i17(1, true, false, q17Var);
            qw7Var.f67953P0 = i17Var13;
            return i17Var13;
        }
        if (!str.equals("drawableMsgOutMediaSelected")) {
            return w7e.m30817R0(str);
        }
        i17 i17Var14 = qw7Var.f67954Q0;
        if (i17Var14 != null) {
            return i17Var14;
        }
        i17 i17Var15 = new i17(1, true, true, q17Var);
        qw7Var.f67954Q0 = i17Var15;
        return i17Var15;
    }

    @Override // p000.s7e
    /* renamed from: h */
    public final int mo6983h(int i) {
        return mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: i */
    public final boolean mo6984i() {
        return false;
    }

    @Override // p000.s7e
    /* renamed from: j */
    public final int mo6985j(int i) {
        return this.f61670e.f67945H0.get(i, w7e.m30898v0(null, i, false));
    }

    @Override // p000.s7e
    /* renamed from: l */
    public final int mo6987l(int i) {
        return mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: k */
    public final void mo6986k(int i, int i2) {
    }
}
