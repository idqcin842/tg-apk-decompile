package p000;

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

    /* renamed from: a */
    public final i44 f83067a;

    /* renamed from: b */
    public final ub5 f83068b;

    /* renamed from: c */
    public final TextView f83069c;

    /* renamed from: d */
    public final u26 f83070d;

    /* renamed from: e */
    public final ckb f83071e;

    /* renamed from: f */
    public final r26 f83072f;

    /* renamed from: h */
    public final Paint[] f83073h;

    /* renamed from: n */
    public ValueAnimator f83074n;

    public xb5(Context context, ckb ckbVar) {
        super(context);
        this.f83071e = ckbVar;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        i44 i44Var = new i44(context, 1, 0, (byte) 1);
        this.f83067a = i44Var;
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int i = gkb.f23101Bk;
        canvas.drawColor(fk2.m7629f(0.5f, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23836h5, ckbVar)));
        i44Var.setBackgroundBitmap(createBitmap);
        jo4 jo4Var = i44Var.f70963b;
        jo4Var.f34692z = i;
        jo4Var.f34660A = gkb.f23077Ak;
        jo4Var.m13451b();
        m26549i.addView(i44Var, ame.m1251r(zk7.f90767o2, zk7.f90767o2, 1));
        ub5 ub5Var = new ub5(this, context);
        this.f83068b = ub5Var;
        this.f83073h = new Paint[20];
        m30344a(0.0f);
        lra lraVar = ub5Var.f43248a;
        lraVar.f40139q = false;
        lraVar.f40113J = false;
        lraVar.f40114K = true;
        lraVar.f40111H = true;
        lraVar.f40134l = new sy1(this, (byte) 3);
        lraVar.m15113c();
        i44Var.setStarParticlesView(ub5Var);
        TextView textView = new TextView(context);
        this.f83069c = textView;
        bi8.m2831t(textView, 1, 22.0f);
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        textView.setGravity(1);
        m26549i.addView(textView, ame.m1253t(-2, -2, 1, 24, -8, 24, 0));
        r26 r26Var = new r26(this);
        this.f83072f = r26Var;
        u26 u26Var = new u26(context, r26Var, ckbVar);
        this.f83070d = u26Var;
        u26Var.setTextSize(1, 15.0f);
        u26Var.setGravity(17);
        elb.m6694W(u26Var, i2, ckbVar);
        u26Var.setMovementMethod(LinkMovementMethod.getInstance());
        elb.m6677F(u26Var, gkb.f23278J6, ckbVar);
        u26Var.setImportantForAccessibility(2);
        m26549i.addView(u26Var, ame.m1237d(-1, -2.0f, 17, 24.0f, 8.0f, 24.0f, 18.0f));
        setClipChildren(false);
        addView(ub5Var, ame.m1238e(-1, zk7.f90564J3, 48));
        addView(m26549i);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m30344a(float f) {
        int i = gkb.f23077Ak;
        ckb ckbVar = this.f83071e;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23101Bk, ckbVar);
        int m7629f = fk2.m7629f(f, m9653w0, -371690);
        int m7629f2 = fk2.m7629f(f, m9653w02, -14281);
        int i2 = 0;
        while (true) {
            Paint[] paintArr = this.f83073h;
            if (i2 >= paintArr.length) {
                return;
            }
            paintArr[i2] = new Paint(1);
            paintArr[i2].setColorFilter(new PorterDuffColorFilter(fk2.m7629f(i2 / (paintArr.length - 1), m7629f, m7629f2), PorterDuff.Mode.SRC_IN));
            i2++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        r26 r26Var = this.f83072f;
        if (r26Var != null) {
            canvas.save();
            u26 u26Var = this.f83070d;
            canvas.translate(u26Var.getLeft(), u26Var.getTop());
            if (r26Var.m23227g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        i44 i44Var = this.f83067a;
        ub5 ub5Var = this.f83068b;
        ub5Var.setTranslationY(((i44Var.getMeasuredHeight() / 2.0f) + i44Var.getTop()) - (ub5Var.getMeasuredHeight() / 2.0f));
    }

    public void setBoostViaGifsText(TLRPC.Chat chat) {
        setOutlineProvider(new vb5());
        setClipToOutline(true);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.topMargin = -AbstractC1097nl.m16645M(6.0f);
        setLayoutParams(marginLayoutParams);
        int i = gkb.f23670a7;
        ckb ckbVar = this.f83071e;
        elb.m6707h(i, ckbVar, this);
        this.f83069c.setText(s76.m24215a0("BoostingBoostsViaGifts", null, 2131753548, new Object[0]));
        String m24215a0 = s76.m24215a0(null, null, ha2.m10349V(chat) ? 2131753496 : 2131753491, new Object[0]);
        u26 u26Var = this.f83070d;
        u26Var.setText(m24215a0);
        elb.m6694W(u26Var, gkb.f24075r5, ckbVar);
    }

    public void setPaused(boolean z) {
        this.f83067a.setPaused(z);
        this.f83068b.setPaused(z);
    }

    public void setStars(final boolean z) {
        ValueAnimator valueAnimator = this.f83074n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        i44 i44Var = this.f83067a;
        final float f = i44Var.f70963b.f34678l;
        final float f2 = z ? 1.0f : 0.0f;
        this.f83074n = ValueAnimator.ofFloat(0.0f, 1.0f);
        final float[] fArr = {0.0f};
        AbstractC1097nl.m16800r(i44Var.f70972f0);
        i44Var.m25982a();
        i44Var.m25991l();
        this.f83074n.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sb5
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
                xb5Var.f83067a.f70963b.f34678l = AbstractC1097nl.m16687U1(f3, f4, floatValue);
                jo4 jo4Var = xb5Var.f83067a.f70963b;
                jo4Var.f34672f = (f5 * 360.0f * (z2 ? 1 : -1)) + jo4Var.f34672f;
                xb5Var.f83067a.f70963b.m13451b();
                xb5Var.m30344a(xb5Var.f83067a.f70963b.f34678l);
            }
        });
        this.f83074n.addListener(new wb5(this, fArr, f, f2, z));
        this.f83074n.setDuration(680L);
        this.f83074n.setInterpolator(d03.f10810h);
        this.f83074n.start();
    }
}
