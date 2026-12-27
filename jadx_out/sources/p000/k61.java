package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k61 extends View {

    /* renamed from: a */
    public final ImageReceiver f35930a;

    /* renamed from: b */
    public final ImageReceiver f35931b;

    /* renamed from: c */
    public final e90 f35932c;

    /* renamed from: d */
    public final mh0 f35933d;

    /* renamed from: e */
    public final mh0 f35934e;

    /* renamed from: f */
    public final Paint f35935f;

    /* renamed from: h */
    public final Paint f35936h;

    /* renamed from: n */
    public float f35937n;

    /* renamed from: r */
    public float f35938r;

    /* renamed from: s */
    public float f35939s;

    /* renamed from: w */
    public boolean f35940w;

    /* renamed from: x */
    public long f35941x;

    public k61(Context context) {
        super(context);
        this.f35930a = new ImageReceiver(this);
        this.f35931b = new ImageReceiver(this);
        this.f35932c = new e90((ckb) null);
        mh0 mh0Var = new mh0(9);
        this.f35933d = mh0Var;
        mh0 mh0Var2 = new mh0(12);
        this.f35934e = mh0Var2;
        Paint paint = new Paint(1);
        this.f35935f = paint;
        Paint paint2 = new Paint();
        this.f35936h = paint2;
        paint2.setColor(TLObject.FLAG_31);
        paint.setColor(gkb.m9656x0(null, gkb.f23800fh, false));
        mh0Var.f42301a = 48.0f;
        mh0Var.f42302b = 58.999996f;
        mh0Var2.f42301a = 51.0f;
        mh0Var2.f42302b = 61.0f;
        mh0Var.m15630b();
        mh0Var2.m15630b();
    }

    /* renamed from: a */
    public final void m13749a(TLObject tLObject) {
        vj5 vj5Var;
        vj5 m27606a;
        e90 e90Var = this.f35932c;
        e90Var.m6264o(tLObject);
        this.f35930a.m17959U(tLObject, e90Var, null);
        if (tLObject instanceof TLRPC.User) {
            m27606a = vj5.m27617l(e7c.f14729t0, 1, (TLRPC.User) tLObject);
        } else {
            if (!(tLObject instanceof TLRPC.Chat)) {
                vj5Var = null;
                this.f35931b.m17972d0(vj5Var, "50_50_b", new ColorDrawable(gkb.m9656x0(null, gkb.f23871ih, false)), null, tLObject, 0);
                invalidate();
            }
            m27606a = vj5.m27606a(1, (TLRPC.Chat) tLObject);
        }
        vj5Var = m27606a;
        this.f35931b.m17972d0(vj5Var, "50_50_b", new ColorDrawable(gkb.m9656x0(null, gkb.f23871ih, false)), null, tLObject, 0);
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f35930a.m17947I();
        this.f35931b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f35930a.m17949K();
        this.f35931b.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth();
        float f = width;
        float height = getHeight();
        ImageReceiver imageReceiver = this.f35931b;
        imageReceiver.m17981i0(0.0f, 0.0f, f, height);
        imageReceiver.m17979h(canvas, null);
        canvas.drawRect(0.0f, 0.0f, f, height, this.f35936h);
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f35941x;
        long min = j == 0 ? 16L : Math.min(48L, uptimeMillis - j);
        this.f35941x = uptimeMillis;
        float f2 = this.f35937n;
        float f3 = min;
        this.f35937n = (Math.min(1.0f, f3 / 120.0f) * (this.f35938r - f2)) + f2;
        float f4 = this.f35939s;
        this.f35939s = (Math.min(1.0f, f3 / 200.0f) * ((this.f35940w ? 1.0f : 0.0f) - f4)) + f4;
        float min2 = Math.min(width, r7) * 0.42f;
        float f5 = f / 2.0f;
        float min3 = (height / 2.0f) - (Math.min(width, r7) * 0.04f);
        if (this.f35939s > 0.01f) {
            float f6 = this.f35937n;
            mh0 mh0Var = this.f35934e;
            mh0Var.m15633e(f6, 1.0f);
            float f7 = this.f35937n;
            mh0 mh0Var2 = this.f35933d;
            mh0Var2.m15633e(f7, 1.0f);
            float f8 = (((this.f35937n * 0.8f) + 1.0f) * min2) / 100.0f;
            canvas.save();
            canvas.translate(f5, min3);
            canvas.scale(f8, f8);
            int i = (int) (this.f35939s * 76.0f);
            Paint paint = this.f35935f;
            paint.setAlpha(i);
            mh0Var.m15629a(0.0f, 0.0f, canvas, paint);
            paint.setAlpha((int) (this.f35939s * 110.0f));
            mh0Var2.m15629a(0.0f, 0.0f, canvas, paint);
            canvas.restore();
        }
        float f9 = (this.f35937n * 0.2f * this.f35939s) + 1.0f;
        float f10 = min2 / 2.0f;
        ImageReceiver imageReceiver2 = this.f35930a;
        imageReceiver2.m17997q0((int) f10);
        imageReceiver2.m17981i0(f5 - f10, min3 - f10, min2, min2);
        canvas.save();
        canvas.scale(f9, f9, f5, min3);
        imageReceiver2.m17979h(canvas, null);
        canvas.restore();
        if (this.f35939s > 0.01f || Math.abs(this.f35938r - this.f35937n) > 0.005f) {
            invalidate();
        } else {
            this.f35941x = 0L;
        }
    }
}
