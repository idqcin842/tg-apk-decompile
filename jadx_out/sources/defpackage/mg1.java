package defpackage;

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
    public final g92 a;
    public final e90[] b;
    public final ImageReceiver[] c;
    public final TextPaint d;
    public final CharSequence e;
    public StaticLayout f;
    public final boolean g;
    public final Drawable h;
    public final Paint i;
    public final Paint j;
    public final xgb k;
    public boolean l;
    public boolean m;
    public final t11 n;
    public final TLObject o;
    private Path p;

    public mg1(g92 g92Var, TLObject[] tLObjectArr, int i) {
        TLObject tLObject;
        this.d = new TextPaint(1);
        this.i = new Paint(1);
        this.j = new Paint(1);
        new Paint(1);
        this.a = g92Var;
        this.o = tLObjectArr[0];
        this.n = new lg1(g92Var, g92Var, (byte) 0);
        this.c = new ImageReceiver[3];
        this.b = new e90[3];
        for (int i2 = 0; i2 < 3; i2++) {
            this.c[i2] = new ImageReceiver(g92Var);
            this.c[i2].p0(g92Var);
            this.c[i2].q0(nl.M(54.0f));
            this.b[i2] = new e90((ckb) null);
            if (i2 >= tLObjectArr.length || (tLObject = tLObjectArr[i2]) == null) {
                Paint paint = new Paint(1);
                int[] iArr = {gkb.v(gkb.w0(gkb.ra, g92Var.fc), gkb.r1(0.5f, gkb.w0(gkb.y6, g92Var.fc)))};
                paint.setColor(iArr[0]);
                this.c[i2].g0(new nc(g92Var, iArr, paint));
            } else {
                this.b[i2].o(tLObject);
                this.c[i2].U(tLObjectArr[i2], this.b[i2], null);
            }
        }
        if (g92Var.N0) {
            a();
        }
        this.d.setTextSize(nl.M(11.0f));
        boolean p = e7c.h(g92Var.c6).p();
        this.e = s76.M0(p ? 2131748074 : 2131743384, null);
        this.i.setStyle(Paint.Style.STROKE);
        this.g = true;
        this.h = p ? null : g92Var.getContext().getResources().getDrawable(R.drawable.mini_switch_lock).mutate();
        if (b(this.o) == null) {
            this.k = null;
        } else {
            this.k = new xgb(ug9.j(i, "+"), 9.33f, nl.o());
        }
    }

    public static String b(TLObject tLObject) {
        int i;
        if (tLObject instanceof TLRPC.Chat) {
            int i2 = ((TLRPC.Chat) tLObject).participants_count;
            if (i2 > 1) {
                return s76.S(null, i2);
            }
        } else if ((tLObject instanceof TLRPC.User) && (i = ((TLRPC.User) tLObject).bot_active_users) > 1) {
            return s76.S(null, i);
        }
        return null;
    }

    public final void a() {
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.c;
            if (i >= imageReceiverArr.length) {
                return;
            }
            imageReceiverArr[i].I();
            i++;
        }
    }

    public mg1(g92 g92Var, TLObject tLObject) {
        CharSequence charSequence;
        TextPaint textPaint = new TextPaint(1);
        this.d = textPaint;
        this.i = new Paint(1);
        this.j = new Paint(1);
        new Paint(1);
        this.a = g92Var;
        this.o = tLObject;
        this.n = new lg1(g92Var, g92Var, (byte) 1);
        ImageReceiver[] imageReceiverArr = {r3};
        this.c = imageReceiverArr;
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        imageReceiver.p0(g92Var);
        imageReceiverArr[0].q0(nl.M(54.0f));
        if (g92Var.N0) {
            a();
        }
        e90[] e90VarArr = {r3};
        this.b = e90VarArr;
        e90 e90Var = new e90((ckb) null);
        e90Var.o(tLObject);
        imageReceiverArr[0].U(tLObject, e90VarArr[0], null);
        textPaint.setTextSize(nl.M(11.0f));
        if (tLObject instanceof TLRPC.Chat) {
            charSequence = ((TLRPC.Chat) tLObject).title;
        } else if (tLObject instanceof TLRPC.User) {
            charSequence = r7c.r((TLRPC.User) tLObject);
        } else {
            charSequence = "";
        }
        try {
            charSequence = xq3.m(charSequence, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        this.e = charSequence;
        this.i.setStyle(Paint.Style.STROKE);
        this.g = false;
        this.h = g92Var.getContext().getResources().getDrawable(R.drawable.mini_reply_user).mutate();
        if (b(tLObject) == null) {
            this.k = null;
        } else {
            this.k = new xgb(b(tLObject), 9.33f, nl.o());
        }
    }
}
