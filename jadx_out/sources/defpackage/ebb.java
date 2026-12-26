package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ebb {
    public final int a;
    public final ai1 b;
    public final ckb c;
    public final hz8 d;
    public TL_account.TL_birthday e;
    public xgb f;
    public xgb[] g;
    public xgb[] h;
    public boolean i;
    public xgb j;
    public final RectF k = new RectF();
    public final Paint l = new Paint(1);
    public final t11 m;

    public ebb(int i, ai1 ai1Var, ckb ckbVar) {
        this.a = i;
        this.b = ai1Var;
        this.c = ckbVar;
        hz8 hz8Var = new hz8(R.raw.cake, nl.M(66.0f), nl.M(66.0f), true, null);
        this.d = hz8Var;
        hz8Var.D(false);
        this.m = new t11(ai1Var);
    }

    public final void a(Canvas canvas) {
        int M = nl.M(66.0f);
        ai1 ai1Var = this.b;
        int width = (ai1Var.getWidth() - M) / 2;
        int M2 = nl.M(13.0f) + M;
        hz8 hz8Var = this.d;
        hz8Var.setBounds(width, nl.M(13.0f), width + M, M2);
        hz8Var.draw(canvas);
        this.f.c((ai1Var.getWidth() - this.f.j()) / 2.0f, nl.M(19.0f) + M, 1.0f, -1, canvas);
        int h = (int) (this.f.h() + nl.M(19.0f) + M + nl.M(17.0f));
        int i = 0;
        for (int i2 = 0; i2 < this.g.length; i2++) {
            i = (int) (Math.max(this.g[i2].j(), this.h[i2].j()) + nl.M(9.0f) + nl.M(9.0f) + i);
        }
        int width2 = (ai1Var.getWidth() - i) / 2;
        int i3 = 0;
        while (i3 < this.g.length) {
            float max = Math.max(this.g[i3].j(), this.h[i3].j()) + nl.M(9.0f) + nl.M(9.0f);
            float f = width2;
            float f2 = (max / 2.0f) + f;
            int i4 = (int) (f + max);
            xgb xgbVar = this.g[i3];
            xgbVar.c(f2 - (xgbVar.j() / 2.0f), h, 0.75f, -1, canvas);
            xgb xgbVar2 = this.h[i3];
            xgbVar2.c(f2 - (xgbVar2.j() / 2.0f), nl.M(16.0f) + h, 1.0f, -1, canvas);
            i3++;
            width2 = i4;
        }
        if (this.i) {
            int M3 = nl.M(38.0f) + h;
            canvas.save();
            float j = this.j.j() + nl.M(26.0f);
            float M4 = nl.M(30.0f);
            float f3 = M3;
            RectF rectF = this.k;
            rectF.set((ai1Var.getWidth() - j) / 2.0f, f3, (ai1Var.getWidth() + j) / 2.0f, f3 + M4);
            float a = this.m.a(0.1f);
            canvas.scale(a, a, rectF.centerX(), rectF.centerY());
            float f4 = M4 / 2.0f;
            canvas.drawRoundRect(rectF, f4, f4, this.l);
            this.j.c(nl.M(13.0f) + rectF.left, rectF.centerY(), 1.0f, -1, canvas);
            canvas.restore();
        }
    }

    public final void b() {
        tj.l(this.b.getContext(), s76.M0(2131751630, null), s76.M0(2131751629, null), this.e, new xr9(this, (byte) 17), null, true, false, this.c).G0();
    }

    public final void c(w07 w07Var) {
        TLRPC.TL_messageActionSuggestBirthday tL_messageActionSuggestBirthday = (TLRPC.TL_messageActionSuggestBirthday) w07Var.k.action;
        this.e = tL_messageActionSuggestBirthday.birthday;
        xgb xgbVar = new xgb(TextUtils.concat(w07Var.v, ":"), 13.0f, null);
        xgbVar.l(6);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.a();
        xgbVar.o(nl.M(174.0f) - nl.M(32.0f));
        this.f = xgbVar;
        int i = (tL_messageActionSuggestBirthday.birthday.flags & 1) != 0 ? 3 : 2;
        xgb[] xgbVarArr = new xgb[i];
        this.g = xgbVarArr;
        this.h = new xgb[i];
        xgbVarArr[0] = new xgb(s76.M0(2131751632, null), 11.0f, null);
        this.h[0] = new xgb(String.valueOf(tL_messageActionSuggestBirthday.birthday.day), 11.0f, nl.o());
        this.g[1] = new xgb(s76.M0(2131751631, null), 11.0f, null);
        xgb[] xgbVarArr2 = this.h;
        int i2 = tL_messageActionSuggestBirthday.birthday.month - 1;
        xgbVarArr2[1] = new xgb((i2 < 0 || i2 >= 12) ? String.valueOf(i2) : s76.M0(new int[]{2131748833, 2131750787, 2131748427, 2131754158, 2131748406, 2131748811, 2131748813, 2131753880, 2131745238, 2131747505, 2131747510, 2131751563}[i2], null), 11.0f, nl.o());
        if ((tL_messageActionSuggestBirthday.birthday.flags & 1) != 0) {
            this.g[2] = new xgb(s76.M0(2131751627, null), 11.0f, null);
            this.h[2] = new xgb(String.valueOf(tL_messageActionSuggestBirthday.birthday.year), 11.0f, nl.o());
        }
        this.i = !w07Var.P3();
        ckb ckbVar = this.c;
        this.l.setColor(gkb.r1(0.12f, ckbVar != null ? ckbVar.b() : gkb.I.o() ? -1 : -16777216));
        this.j = new xgb(s76.M0(2131743923, null), 14.0f, nl.o());
    }
}
