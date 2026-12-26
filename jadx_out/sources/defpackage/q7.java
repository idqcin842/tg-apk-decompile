package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q7 extends FrameLayout implements s34, zjb {
    public int E;
    public int F;
    public jk2 G;
    public int H;
    public int I;
    public ColorFilter J;
    public int K;
    public final jj0 a;
    public jk2 b;
    public final qb0 c;
    public final ImageView d;
    public final TextView e;
    public qd4 f;
    public final n1 h;
    public final ckb n;
    public boolean r;
    public boolean s;
    public int w;
    public int x;
    public jk2 y;

    public q7(Context context, ckb ckbVar) {
        super(context);
        this.a = new jj0(0, this, d03.h, 380L, false);
        this.h = new n1(this, (byte) 3);
        this.n = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        addView(qb0Var, ame.c(32.0f, 32));
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setImageResource(R.drawable.ic_close_white);
        addView(imageView, ame.d(24, 24.0f, 16, 8.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.d(-2, -2.0f, 16, 38.0f, 0.0f, 12.0f, 0.0f));
        this.x = nl.M(28.0f);
        updateColors();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        int i = this.x;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, i, i, gkb.l0(this.w));
        super.dispatchDraw(canvas);
    }

    public qd4 getFilter() {
        return this.f;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.s) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(135.0f), TLObject.FLAG_31), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    public void setData(qd4 qd4Var) {
        this.f = qd4Var;
        this.s = false;
        String str = qd4Var.c;
        if (str == null) {
            str = s76.M0(qd4Var.b, null);
        }
        this.e.setText(str);
        jk2 M = gkb.M(nl.M(32.0f), qd4Var.a);
        this.b = M;
        int i = gkb.Di;
        ckb ckbVar = this.n;
        gkb.B1(M, gkb.w0(i, ckbVar), false);
        jk2 jk2Var = this.b;
        int i2 = gkb.Hi;
        gkb.B1(jk2Var, gkb.w0(i2, ckbVar), true);
        byte b = qd4Var.d;
        qb0 qb0Var = this.c;
        if (b != 4) {
            if (b != 7) {
                qb0Var.setImageDrawable(this.b);
                return;
            }
            jk2 M2 = gkb.M(nl.M(32.0f), R.drawable.chats_archive);
            int M3 = nl.M(16.0f);
            int M4 = nl.M(16.0f);
            M2.e = M3;
            M2.f = M4;
            gkb.B1(M2, gkb.w0(i, ckbVar), false);
            gkb.B1(M2, gkb.w0(i2, ckbVar), true);
            qb0Var.setImageDrawable(M2);
            this.y = M2;
            this.E = gkb.w0(i, ckbVar);
            this.F = gkb.w0(i2, ckbVar);
            return;
        }
        TLObject tLObject = qd4Var.f;
        if (!(tLObject instanceof TLRPC.User)) {
            if (tLObject instanceof TLRPC.Chat) {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                this.s = ha2.Y(chat);
                ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                int M5 = nl.M(this.s ? 10.0f : 16.0f);
                this.x = M5;
                imageReceiver.q0(M5);
                qb0Var.getImageReceiver().U(chat, this.b, null);
                return;
            }
            return;
        }
        TLRPC.User user = (TLRPC.User) tLObject;
        if (e7c.h(e7c.t0).f().id != user.id) {
            qb0Var.getImageReceiver().q0(nl.M(16.0f));
            qb0Var.getImageReceiver().U(user, this.b, null);
            return;
        }
        jk2 M6 = gkb.M(nl.M(32.0f), R.drawable.chats_saved);
        int M7 = nl.M(16.0f);
        int M8 = nl.M(16.0f);
        M6.e = M7;
        M6.f = M8;
        gkb.B1(M6, gkb.w0(i, ckbVar), false);
        gkb.B1(M6, gkb.w0(i2, ckbVar), true);
        qb0Var.setImageDrawable(M6);
    }

    public void setExpanded(boolean z) {
        TextView textView = this.e;
        if (z) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
            setSelectedForDelete(false);
        }
    }

    public void setSelectedForDelete(boolean z) {
        jj0 jj0Var = this.a;
        if (jj0Var.f != z) {
            n1 n1Var = this.h;
            nl.r(n1Var);
            jj0Var.a(z, true);
            if (z) {
                nl.f3(n1Var, 2000L);
            }
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        float f = this.a.e;
        boolean z = this.r;
        ckb ckbVar = this.n;
        int r1 = z ? gkb.r1(0.075f, gkb.w0(gkb.G6, ckbVar)) : gkb.w0(gkb.Ri, ckbVar);
        int i = gkb.Di;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(gkb.G6, ckbVar);
        int i2 = gkb.Hi;
        int w03 = gkb.w0(i2, ckbVar);
        this.w = fk2.f(f, r1, w0);
        this.e.setTextColor(fk2.f(f, w02, w03));
        ImageView imageView = this.d;
        if (imageView.getColorFilter() != this.J || this.K != w03) {
            imageView.setColorFilter(w03);
            this.J = imageView.getColorFilter();
            this.K = w03;
        }
        imageView.setAlpha(f);
        float f2 = 0.82f * f;
        imageView.setScaleX(f2);
        imageView.setScaleY(f2);
        int w04 = gkb.w0(i, ckbVar);
        int w05 = gkb.w0(i2, ckbVar);
        jk2 jk2Var = this.b;
        if (jk2Var != null && (jk2Var != this.G || w04 != this.H || w05 != this.I)) {
            gkb.B1(jk2Var, w04, false);
            gkb.B1(this.b, w05, true);
            this.G = this.b;
            this.H = w04;
            this.I = w05;
        }
        float f3 = 1.0f - f;
        qb0 qb0Var = this.c;
        qb0Var.setAlpha(f3);
        qd4 qd4Var = this.f;
        if (qd4Var != null && qd4Var.d == 7) {
            jk2 jk2Var2 = this.y;
            if (jk2Var2 == null) {
                setData(qd4Var);
            } else if (w04 != this.E || w05 != this.F) {
                gkb.B1(jk2Var2, w04, false);
                gkb.B1(this.y, w05, true);
                this.E = w04;
                this.F = w05;
                qb0Var.invalidate();
            }
        }
        invalidate();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            updateColors();
            invalidate();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
