package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.TextUtils;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ebb {

    /* renamed from: a */
    public final int f15130a;

    /* renamed from: b */
    public final ai1 f15131b;

    /* renamed from: c */
    public final ckb f15132c;

    /* renamed from: d */
    public final hz8 f15133d;

    /* renamed from: e */
    public TL_account.TL_birthday f15134e;

    /* renamed from: f */
    public xgb f15135f;

    /* renamed from: g */
    public xgb[] f15136g;

    /* renamed from: h */
    public xgb[] f15137h;

    /* renamed from: i */
    public boolean f15138i;

    /* renamed from: j */
    public xgb f15139j;

    /* renamed from: k */
    public final RectF f15140k = new RectF();

    /* renamed from: l */
    public final Paint f15141l = new Paint(1);

    /* renamed from: m */
    public final t11 f15142m;

    public ebb(int i, ai1 ai1Var, ckb ckbVar) {
        this.f15130a = i;
        this.f15131b = ai1Var;
        this.f15132c = ckbVar;
        hz8 hz8Var = new hz8(R.raw.cake, AbstractC1097nl.m16645M(66.0f), AbstractC1097nl.m16645M(66.0f), true, null);
        this.f15133d = hz8Var;
        hz8Var.m11195D(false);
        this.f15142m = new t11(ai1Var);
    }

    /* renamed from: a */
    public final void m6389a(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(66.0f);
        ai1 ai1Var = this.f15131b;
        int width = (ai1Var.getWidth() - m16645M) / 2;
        int m16645M2 = AbstractC1097nl.m16645M(13.0f) + m16645M;
        hz8 hz8Var = this.f15133d;
        hz8Var.setBounds(width, AbstractC1097nl.m16645M(13.0f), width + m16645M, m16645M2);
        hz8Var.draw(canvas);
        this.f15135f.m30620c((ai1Var.getWidth() - this.f15135f.m30627j()) / 2.0f, AbstractC1097nl.m16645M(19.0f) + m16645M, 1.0f, -1, canvas);
        int m30625h = (int) (this.f15135f.m30625h() + AbstractC1097nl.m16645M(19.0f) + m16645M + AbstractC1097nl.m16645M(17.0f));
        int i = 0;
        for (int i2 = 0; i2 < this.f15136g.length; i2++) {
            i = (int) (Math.max(this.f15136g[i2].m30627j(), this.f15137h[i2].m30627j()) + AbstractC1097nl.m16645M(9.0f) + AbstractC1097nl.m16645M(9.0f) + i);
        }
        int width2 = (ai1Var.getWidth() - i) / 2;
        int i3 = 0;
        while (i3 < this.f15136g.length) {
            float max = Math.max(this.f15136g[i3].m30627j(), this.f15137h[i3].m30627j()) + AbstractC1097nl.m16645M(9.0f) + AbstractC1097nl.m16645M(9.0f);
            float f = width2;
            float f2 = (max / 2.0f) + f;
            int i4 = (int) (f + max);
            xgb xgbVar = this.f15136g[i3];
            xgbVar.m30620c(f2 - (xgbVar.m30627j() / 2.0f), m30625h, 0.75f, -1, canvas);
            xgb xgbVar2 = this.f15137h[i3];
            xgbVar2.m30620c(f2 - (xgbVar2.m30627j() / 2.0f), AbstractC1097nl.m16645M(16.0f) + m30625h, 1.0f, -1, canvas);
            i3++;
            width2 = i4;
        }
        if (this.f15138i) {
            int m16645M3 = AbstractC1097nl.m16645M(38.0f) + m30625h;
            canvas.save();
            float m30627j = this.f15139j.m30627j() + AbstractC1097nl.m16645M(26.0f);
            float m16645M4 = AbstractC1097nl.m16645M(30.0f);
            float f3 = m16645M3;
            RectF rectF = this.f15140k;
            rectF.set((ai1Var.getWidth() - m30627j) / 2.0f, f3, (ai1Var.getWidth() + m30627j) / 2.0f, f3 + m16645M4);
            float m25399a = this.f15142m.m25399a(0.1f);
            canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
            float f4 = m16645M4 / 2.0f;
            canvas.drawRoundRect(rectF, f4, f4, this.f15141l);
            this.f15139j.m30620c(AbstractC1097nl.m16645M(13.0f) + rectF.left, rectF.centerY(), 1.0f, -1, canvas);
            canvas.restore();
        }
    }

    /* renamed from: b */
    public final void m6390b() {
        AbstractC1579tj.m25884l(this.f15131b.getContext(), s76.m24195M0(2131751630, null), s76.m24195M0(2131751629, null), this.f15134e, new xr9(this, (byte) 17), null, true, false, this.f15132c).m23465G0();
    }

    /* renamed from: c */
    public final void m6391c(w07 w07Var) {
        TLRPC.TL_messageActionSuggestBirthday tL_messageActionSuggestBirthday = (TLRPC.TL_messageActionSuggestBirthday) w07Var.f78764k.action;
        this.f15134e = tL_messageActionSuggestBirthday.birthday;
        xgb xgbVar = new xgb(TextUtils.concat(w07Var.f78810v, ":"), 13.0f, null);
        xgbVar.m30629l(6);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.m30618a();
        xgbVar.m30632o(AbstractC1097nl.m16645M(174.0f) - AbstractC1097nl.m16645M(32.0f));
        this.f15135f = xgbVar;
        int i = (tL_messageActionSuggestBirthday.birthday.flags & 1) != 0 ? 3 : 2;
        xgb[] xgbVarArr = new xgb[i];
        this.f15136g = xgbVarArr;
        this.f15137h = new xgb[i];
        xgbVarArr[0] = new xgb(s76.m24195M0(2131751632, null), 11.0f, null);
        this.f15137h[0] = new xgb(String.valueOf(tL_messageActionSuggestBirthday.birthday.day), 11.0f, AbstractC1097nl.m16785o());
        this.f15136g[1] = new xgb(s76.m24195M0(2131751631, null), 11.0f, null);
        xgb[] xgbVarArr2 = this.f15137h;
        int i2 = tL_messageActionSuggestBirthday.birthday.month - 1;
        xgbVarArr2[1] = new xgb((i2 < 0 || i2 >= 12) ? String.valueOf(i2) : s76.m24195M0(new int[]{2131748833, 2131750787, 2131748427, 2131754158, 2131748406, 2131748811, 2131748813, 2131753880, 2131745238, 2131747505, 2131747510, 2131751563}[i2], null), 11.0f, AbstractC1097nl.m16785o());
        if ((tL_messageActionSuggestBirthday.birthday.flags & 1) != 0) {
            this.f15136g[2] = new xgb(s76.m24195M0(2131751627, null), 11.0f, null);
            this.f15137h[2] = new xgb(String.valueOf(tL_messageActionSuggestBirthday.birthday.year), 11.0f, AbstractC1097nl.m16785o());
        }
        this.f15138i = !w07Var.mo1851P3();
        ckb ckbVar = this.f15132c;
        this.f15141l.setColor(gkb.m9639r1(0.12f, ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o() ? -1 : -16777216));
        this.f15139j = new xgb(s76.m24195M0(2131743923, null), 14.0f, AbstractC1097nl.m16785o());
    }
}
