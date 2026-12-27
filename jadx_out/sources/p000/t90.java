package p000;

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

    /* renamed from: a */
    public final Paint f69666a;

    /* renamed from: b */
    public final ImageReceiver f69667b;

    /* renamed from: c */
    public final e90 f69668c;

    /* renamed from: d */
    public float f69669d;

    /* renamed from: e */
    public final int f69670e;

    /* renamed from: f */
    public View f69671f;

    /* renamed from: h */
    public boolean f69672h;

    /* renamed from: n */
    public final ViewOnAttachStateChangeListenerC0315fd f69673n;

    /* renamed from: r */
    public float f69674r;

    /* renamed from: s */
    public int f69675s;

    /* renamed from: w */
    public boolean f69676w;

    public t90(float f, int i, View view) {
        this.f69672h = true;
        this.f69673n = new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 2);
        this.f69675s = zk7.f90703d4;
        this.f69676w = true;
        this.f69670e = i;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f69667b = imageReceiver;
        imageReceiver.f49876K0 = true;
        this.f69668c = new e90((ckb) null);
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(f));
        this.f69669d = f;
        Paint paint = new Paint(1);
        this.f69666a = paint;
        paint.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(0.66f), 855638016);
        m25604d(view);
    }

    /* renamed from: a */
    public static void m25601a(CharSequence charSequence, ehb ehbVar) {
        if (charSequence == null || !(charSequence instanceof Spannable)) {
            return;
        }
        Spannable spannable = (Spannable) charSequence;
        for (t90 t90Var : (t90[]) spannable.getSpans(0, spannable.length(), t90.class)) {
            t90Var.m25604d(ehbVar);
        }
    }

    /* renamed from: b */
    public final void m25602b(TLRPC.Chat chat) {
        e90 e90Var = this.f69668c;
        e90Var.m6265p(chat);
        this.f69667b.m17959U(chat, e90Var, null);
    }

    /* renamed from: c */
    public final void m25603c(long j) {
        int i = this.f69670e;
        if (j >= 0) {
            m25605e(d97.m5125s1(i).m5272X1(Long.valueOf(j)));
        } else {
            m25602b(d97.m5125s1(i).m5212M0(Long.valueOf(-j)));
        }
    }

    /* renamed from: d */
    public final void m25604d(View view) {
        View view2 = this.f69671f;
        if (view2 != view) {
            ViewOnAttachStateChangeListenerC0315fd viewOnAttachStateChangeListenerC0315fd = this.f69673n;
            ImageReceiver imageReceiver = this.f69667b;
            if (view2 != null) {
                view2.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0315fd);
                if (this.f69671f.isAttachedToWindow() && !view.isAttachedToWindow()) {
                    imageReceiver.m17949K();
                }
            }
            View view3 = this.f69671f;
            if ((view3 == null || !view3.isAttachedToWindow()) && view != null && view.isAttachedToWindow()) {
                imageReceiver.m17947I();
            }
            this.f69671f = view;
            imageReceiver.m17995p0(view);
            if (view != null) {
                view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0315fd);
            }
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (this.f69672h) {
            int i6 = this.f69675s;
            int alpha = paint.getAlpha();
            Paint paint2 = this.f69666a;
            if (i6 != alpha) {
                int alpha2 = paint.getAlpha();
                this.f69675s = alpha2;
                paint2.setAlpha(alpha2);
                paint2.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(0.66f), gkb.m9639r1(this.f69675s / 255.0f, 855638016));
            }
            canvas.drawCircle((AbstractC1097nl.m16645M(this.f69669d) / 2.0f) + 0.0f + f, ((i3 + i5) / 2.0f) + this.f69674r, AbstractC1097nl.m16645M(this.f69669d) / 2.0f, paint2);
        }
        float f2 = 0.0f + f;
        float m16645M = (((i3 + i5) / 2.0f) + this.f69674r) - (AbstractC1097nl.m16645M(this.f69669d) / 2.0f);
        float m16645M2 = AbstractC1097nl.m16645M(this.f69669d);
        float m16645M3 = AbstractC1097nl.m16645M(this.f69669d);
        ImageReceiver imageReceiver = this.f69667b;
        imageReceiver.m17981i0(f2, m16645M, m16645M2, m16645M3);
        imageReceiver.setAlpha(this.f69676w ? paint.getAlpha() / 255.0f : 1.0f);
        imageReceiver.m17979h(canvas, null);
    }

    /* renamed from: e */
    public final void m25605e(TLRPC.User user) {
        e90 e90Var = this.f69668c;
        e90Var.m6266q(user);
        this.f69667b.m17959U(user, e90Var, null);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC1097nl.m16645M(this.f69669d);
    }

    public t90(int i, View view) {
        this(18.0f, i, view);
    }
}
