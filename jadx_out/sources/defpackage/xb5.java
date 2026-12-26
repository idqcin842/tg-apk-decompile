package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.method.LinkMovementMethod;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb5 extends FrameLayout {
    public final i44 a;
    public final ub5 b;
    public final TextView c;
    public final u26 d;
    public final ckb e;
    public final r26 f;
    public final Paint[] h;
    public ValueAnimator n;

    public xb5(Context context, ckb ckbVar) {
        super(context);
        this.e = ckbVar;
        LinearLayout i = ug9.i(context, 1);
        i44 i44Var = new i44(context, 1, 0, (byte) 1);
        this.a = i44Var;
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int i2 = gkb.Bk;
        canvas.drawColor(fk2.f(0.5f, gkb.w0(i2, ckbVar), gkb.w0(gkb.h5, ckbVar)));
        i44Var.setBackgroundBitmap(createBitmap);
        jo4 jo4Var = i44Var.b;
        jo4Var.z = i2;
        jo4Var.A = gkb.Ak;
        jo4Var.b();
        i.addView(i44Var, ame.r(zk7.o2, zk7.o2, 1));
        ub5 ub5Var = new ub5(this, context);
        this.b = ub5Var;
        this.h = new Paint[20];
        a(0.0f);
        lra lraVar = ub5Var.a;
        lraVar.q = false;
        lraVar.J = false;
        lraVar.K = true;
        lraVar.H = true;
        lraVar.l = new sy1(this, (byte) 3);
        lraVar.c();
        i44Var.setStarParticlesView(ub5Var);
        TextView textView = new TextView(context);
        this.c = textView;
        bi8.t(textView, 1, 22.0f);
        int i3 = gkb.G6;
        elb.W(textView, i3, ckbVar);
        textView.setGravity(1);
        i.addView(textView, ame.t(-2, -2, 1, 24, -8, 24, 0));
        r26 r26Var = new r26(this);
        this.f = r26Var;
        u26 u26Var = new u26(context, r26Var, ckbVar);
        this.d = u26Var;
        u26Var.setTextSize(1, 15.0f);
        u26Var.setGravity(17);
        elb.W(u26Var, i3, ckbVar);
        u26Var.setMovementMethod(LinkMovementMethod.getInstance());
        elb.F(u26Var, gkb.J6, ckbVar);
        u26Var.setImportantForAccessibility(2);
        i.addView(u26Var, ame.d(-1, -2.0f, 17, 24.0f, 8.0f, 24.0f, 18.0f));
        setClipChildren(false);
        addView(ub5Var, ame.e(-1, zk7.J3, 48));
        addView(i);
        setWillNotDraw(false);
    }

    public final void a(float f) {
        int i = gkb.Ak;
        ckb ckbVar = this.e;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(gkb.Bk, ckbVar);
        int f2 = fk2.f(f, w0, -371690);
        int f3 = fk2.f(f, w02, -14281);
        int i2 = 0;
        while (true) {
            Paint[] paintArr = this.h;
            if (i2 >= paintArr.length) {
                return;
            }
            paintArr[i2] = new Paint(1);
            paintArr[i2].setColorFilter(new PorterDuffColorFilter(fk2.f(i2 / (paintArr.length - 1), f2, f3), PorterDuff.Mode.SRC_IN));
            i2++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        r26 r26Var = this.f;
        if (r26Var != null) {
            canvas.save();
            u26 u26Var = this.d;
            canvas.translate(u26Var.getLeft(), u26Var.getTop());
            if (r26Var.g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        i44 i44Var = this.a;
        ub5 ub5Var = this.b;
        ub5Var.setTranslationY(((i44Var.getMeasuredHeight() / 2.0f) + i44Var.getTop()) - (ub5Var.getMeasuredHeight() / 2.0f));
    }

    public void setBoostViaGifsText(TLRPC.Chat chat) {
        setOutlineProvider(new vb5());
        setClipToOutline(true);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.topMargin = -nl.M(6.0f);
        setLayoutParams(marginLayoutParams);
        int i = gkb.a7;
        ckb ckbVar = this.e;
        elb.h(i, ckbVar, this);
        this.c.setText(s76.a0("BoostingBoostsViaGifts", null, 2131753548, new Object[0]));
        String a0 = s76.a0(null, null, ha2.V(chat) ? 2131753496 : 2131753491, new Object[0]);
        u26 u26Var = this.d;
        u26Var.setText(a0);
        elb.W(u26Var, gkb.r5, ckbVar);
    }

    public void setPaused(boolean z) {
        this.a.setPaused(z);
        this.b.setPaused(z);
    }

    public void setStars(final boolean z) {
        ValueAnimator valueAnimator = this.n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        i44 i44Var = this.a;
        final float f = i44Var.b.l;
        final float f2 = z ? 1.0f : 0.0f;
        this.n = ValueAnimator.ofFloat(0.0f, 1.0f);
        final float[] fArr = {0.0f};
        nl.r(i44Var.f0);
        i44Var.a();
        i44Var.l();
        this.n.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sb5
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                xb5 xb5Var = xb5.this;
                float[] fArr2 = fArr;
                float f3 = f;
                float f4 = f2;
                boolean z2 = z;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f5 = floatValue - fArr2[0];
                fArr2[0] = floatValue;
                xb5Var.a.b.l = nl.U1(f3, f4, floatValue);
                jo4 jo4Var = xb5Var.a.b;
                jo4Var.f = (f5 * 360.0f * (z2 ? 1 : -1)) + jo4Var.f;
                xb5Var.a.b.b();
                xb5Var.a(xb5Var.a.b.l);
            }
        });
        this.n.addListener(new wb5(this, fArr, f, f2, z));
        this.n.setDuration(680L);
        this.n.setInterpolator(d03.h);
        this.n.start();
    }
}
