package p000;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mg1 {

    /* renamed from: a */
    public final g92 f42241a;

    /* renamed from: b */
    public final e90[] f42242b;

    /* renamed from: c */
    public final ImageReceiver[] f42243c;

    /* renamed from: d */
    public final TextPaint f42244d;

    /* renamed from: e */
    public final CharSequence f42245e;

    /* renamed from: f */
    public StaticLayout f42246f;

    /* renamed from: g */
    public final boolean f42247g;

    /* renamed from: h */
    public final Drawable f42248h;

    /* renamed from: i */
    public final Paint f42249i;

    /* renamed from: j */
    public final Paint f42250j;

    /* renamed from: k */
    public final xgb f42251k;

    /* renamed from: l */
    public boolean f42252l;

    /* renamed from: m */
    public boolean f42253m;

    /* renamed from: n */
    public final t11 f42254n;

    /* renamed from: o */
    public final TLObject f42255o;

    /* renamed from: p */
    private Path f42256p;

    public mg1(g92 g92Var, TLObject[] tLObjectArr, int i) {
        TLObject tLObject;
        this.f42244d = new TextPaint(1);
        this.f42249i = new Paint(1);
        this.f42250j = new Paint(1);
        new Paint(1);
        this.f42241a = g92Var;
        this.f42255o = tLObjectArr[0];
        this.f42254n = new lg1(g92Var, g92Var, (byte) 0);
        this.f42243c = new ImageReceiver[3];
        this.f42242b = new e90[3];
        for (int i2 = 0; i2 < 3; i2++) {
            this.f42243c[i2] = new ImageReceiver(g92Var);
            this.f42243c[i2].m17995p0(g92Var);
            this.f42243c[i2].m17997q0(AbstractC1097nl.m16645M(54.0f));
            this.f42242b[i2] = new e90((ckb) null);
            if (i2 >= tLObjectArr.length || (tLObject = tLObjectArr[i2]) == null) {
                Paint paint = new Paint(1);
                int[] iArr = {gkb.m9649v(gkb.m9653w0(gkb.f24080ra, g92Var.f21469fc), gkb.m9639r1(0.5f, gkb.m9653w0(gkb.f24244y6, g92Var.f21469fc)))};
                paint.setColor(iArr[0]);
                this.f42243c[i2].m17978g0(new C1088nc(g92Var, iArr, paint));
            } else {
                this.f42242b[i2].m6264o(tLObject);
                this.f42243c[i2].m17959U(tLObjectArr[i2], this.f42242b[i2], null);
            }
        }
        if (g92Var.f21207N0) {
            m15620a();
        }
        this.f42244d.setTextSize(AbstractC1097nl.m16645M(11.0f));
        boolean m6227p = e7c.m6212h(g92Var.f21419c6).m6227p();
        this.f42245e = s76.m24195M0(m6227p ? 2131748074 : 2131743384, null);
        this.f42249i.setStyle(Paint.Style.STROKE);
        this.f42247g = true;
        this.f42248h = m6227p ? null : g92Var.getContext().getResources().getDrawable(R.drawable.mini_switch_lock).mutate();
        if (m15619b(this.f42255o) == null) {
            this.f42251k = null;
        } else {
            this.f42251k = new xgb(ug9.m26550j(i, "+"), 9.33f, AbstractC1097nl.m16785o());
        }
    }

    /* renamed from: b */
    public static String m15619b(TLObject tLObject) {
        int i;
        if (tLObject instanceof TLRPC.Chat) {
            int i2 = ((TLRPC.Chat) tLObject).participants_count;
            if (i2 > 1) {
                return s76.m24203S(null, i2);
            }
        } else if ((tLObject instanceof TLRPC.User) && (i = ((TLRPC.User) tLObject).bot_active_users) > 1) {
            return s76.m24203S(null, i);
        }
        return null;
    }

    /* renamed from: a */
    public final void m15620a() {
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f42243c;
            if (i >= imageReceiverArr.length) {
                return;
            }
            imageReceiverArr[i].m17947I();
            i++;
        }
    }

    public mg1(g92 g92Var, TLObject tLObject) {
        CharSequence charSequence;
        TextPaint textPaint = new TextPaint(1);
        this.f42244d = textPaint;
        this.f42249i = new Paint(1);
        this.f42250j = new Paint(1);
        new Paint(1);
        this.f42241a = g92Var;
        this.f42255o = tLObject;
        this.f42254n = new lg1(g92Var, g92Var, (byte) 1);
        ImageReceiver[] imageReceiverArr = {r3};
        this.f42243c = imageReceiverArr;
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        imageReceiver.m17995p0(g92Var);
        imageReceiverArr[0].m17997q0(AbstractC1097nl.m16645M(54.0f));
        if (g92Var.f21207N0) {
            m15620a();
        }
        e90[] e90VarArr = {r3};
        this.f42242b = e90VarArr;
        e90 e90Var = new e90((ckb) null);
        e90Var.m6264o(tLObject);
        imageReceiverArr[0].m17959U(tLObject, e90VarArr[0], null);
        textPaint.setTextSize(AbstractC1097nl.m16645M(11.0f));
        if (tLObject instanceof TLRPC.Chat) {
            charSequence = ((TLRPC.Chat) tLObject).title;
        } else if (tLObject instanceof TLRPC.User) {
            charSequence = r7c.m23393r((TLRPC.User) tLObject);
        } else {
            charSequence = "";
        }
        try {
            charSequence = xq3.m30930m(charSequence, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        this.f42245e = charSequence;
        this.f42249i.setStyle(Paint.Style.STROKE);
        this.f42247g = false;
        this.f42248h = g92Var.getContext().getResources().getDrawable(R.drawable.mini_reply_user).mutate();
        if (m15619b(tLObject) == null) {
            this.f42251k = null;
        } else {
            this.f42251k = new xgb(m15619b(tLObject), 9.33f, AbstractC1097nl.m16785o());
        }
    }
}
