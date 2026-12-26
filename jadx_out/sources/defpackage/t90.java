package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Spannable;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t90 extends ReplacementSpan {
    public final Paint a;
    public final ImageReceiver b;
    public final e90 c;
    public float d;
    public final int e;
    public View f;
    public boolean h;
    public final fd n;
    public float r;
    public int s;
    public boolean w;

    public t90(float f, int i, View view) {
        this.h = true;
        this.n = new fd(this, (byte) 2);
        this.s = zk7.d4;
        this.w = true;
        this.e = i;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.b = imageReceiver;
        imageReceiver.K0 = true;
        this.c = new e90((ckb) null);
        imageReceiver.q0(nl.M(f));
        this.d = f;
        Paint paint = new Paint(1);
        this.a = paint;
        paint.setShadowLayer(nl.M(1.0f), 0.0f, nl.M(0.66f), 855638016);
        d(view);
    }

    public static void a(CharSequence charSequence, ehb ehbVar) {
        if (charSequence == null || !(charSequence instanceof Spannable)) {
            return;
        }
        Spannable spannable = (Spannable) charSequence;
        for (t90 t90Var : (t90[]) spannable.getSpans(0, spannable.length(), t90.class)) {
            t90Var.d(ehbVar);
        }
    }

    public final void b(TLRPC.Chat chat) {
        e90 e90Var = this.c;
        e90Var.p(chat);
        this.b.U(chat, e90Var, null);
    }

    public final void c(long j) {
        int i = this.e;
        if (j >= 0) {
            e(d97.s1(i).X1(Long.valueOf(j)));
        } else {
            b(d97.s1(i).M0(Long.valueOf(-j)));
        }
    }

    public final void d(View view) {
        View view2 = this.f;
        if (view2 != view) {
            fd fdVar = this.n;
            ImageReceiver imageReceiver = this.b;
            if (view2 != null) {
                view2.removeOnAttachStateChangeListener(fdVar);
                if (this.f.isAttachedToWindow() && !view.isAttachedToWindow()) {
                    imageReceiver.K();
                }
            }
            View view3 = this.f;
            if ((view3 == null || !view3.isAttachedToWindow()) && view != null && view.isAttachedToWindow()) {
                imageReceiver.I();
            }
            this.f = view;
            imageReceiver.p0(view);
            if (view != null) {
                view.addOnAttachStateChangeListener(fdVar);
            }
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (this.h) {
            int i6 = this.s;
            int alpha = paint.getAlpha();
            Paint paint2 = this.a;
            if (i6 != alpha) {
                int alpha2 = paint.getAlpha();
                this.s = alpha2;
                paint2.setAlpha(alpha2);
                paint2.setShadowLayer(nl.M(1.0f), 0.0f, nl.M(0.66f), gkb.r1(this.s / 255.0f, 855638016));
            }
            canvas.drawCircle((nl.M(this.d) / 2.0f) + 0.0f + f, ((i3 + i5) / 2.0f) + this.r, nl.M(this.d) / 2.0f, paint2);
        }
        float f2 = 0.0f + f;
        float M = (((i3 + i5) / 2.0f) + this.r) - (nl.M(this.d) / 2.0f);
        float M2 = nl.M(this.d);
        float M3 = nl.M(this.d);
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(f2, M, M2, M3);
        imageReceiver.setAlpha(this.w ? paint.getAlpha() / 255.0f : 1.0f);
        imageReceiver.h(canvas, null);
    }

    public final void e(TLRPC.User user) {
        e90 e90Var = this.c;
        e90Var.q(user);
        this.b.U(user, e90Var, null);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return nl.M(this.d);
    }

    public t90(int i, View view) {
        this(18.0f, i, view);
    }
}
