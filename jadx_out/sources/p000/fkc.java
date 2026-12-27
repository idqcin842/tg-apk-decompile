package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fkc implements wz6 {

    /* renamed from: a */
    public final g92 f18979a;

    /* renamed from: b */
    public final h49 f18980b;

    /* renamed from: c */
    public final float f18981c;

    /* renamed from: d */
    public float f18982d;

    /* renamed from: e */
    public final Paint f18983e = new Paint(1);

    /* renamed from: f */
    public final ValueAnimator f18984f;

    /* renamed from: g */
    public final ChatActivityEnterView.RecordCircle f18985g;

    /* renamed from: h */
    public final int f18986h;

    /* renamed from: i */
    public final xz6 f18987i;

    /* renamed from: j */
    public final ckb f18988j;

    /* renamed from: k */
    public float f18989k;

    /* renamed from: l */
    public float f18990l;

    public fkc(g92 g92Var, io1 io1Var, h49 h49Var, xz6 xz6Var, ckb ckbVar) {
        this.f18988j = ckbVar;
        this.f18979a = g92Var;
        this.f18987i = xz6Var;
        this.f18980b = h49Var;
        g92Var.setEnterTransitionInProgress(true);
        ChatActivityEnterView.RecordCircle recordCircle = io1Var.getRecordCircle();
        this.f18985g = recordCircle;
        if (recordCircle != null) {
            this.f18981c = recordCircle.f51355M;
            recordCircle.f51356N = true;
            recordCircle.f51357O = true;
        }
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, AbstractC1097nl.m16645M(12.0f), 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
        this.f18986h = g92Var.getMessageObject().f78776m1;
        xz6Var.f85476a.add(this);
        xz6Var.m31212a();
        xz6Var.f85478c.invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f18984f = ofFloat;
        ofFloat.addUpdateListener(new l1b(this, xz6Var, (byte) 5));
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.setDuration(220L);
        ofFloat.addListener(new ekc(this, g92Var, xz6Var));
        if (g92Var.getSeekBarWaveform() != null) {
            mw9 seekBarWaveform = g92Var.getSeekBarWaveform();
            seekBarWaveform.f43679v.m24800e(true, 0.0f);
            g92 g92Var2 = seekBarWaveform.f43671n;
            if (g92Var2 != null) {
                g92Var2.invalidate();
            }
        }
    }

    @Override // p000.wz6
    /* renamed from: a */
    public final void mo7668a(final Canvas canvas) {
        float x;
        final float y;
        float y2;
        float x2;
        float f;
        final float f2 = this.f18982d;
        float f3 = f2 > 0.6f ? 1.0f : f2 / 0.6f;
        ChatActivityEnterView.RecordCircle recordCircle = this.f18985g;
        xz6 xz6Var = this.f18987i;
        if (recordCircle == null) {
            x = 0.0f;
            y = 0.0f;
        } else {
            x = (recordCircle.getX() + recordCircle.f51353K) - xz6Var.getX();
            y = (recordCircle.getY() + recordCircle.f51354L) - xz6Var.getY();
        }
        g92 g92Var = this.f18979a;
        int i = g92Var.getMessageObject().f78776m1;
        int i2 = this.f18986h;
        h49 h49Var = this.f18980b;
        if (i != i2) {
            x2 = this.f18989k;
            y2 = this.f18990l;
        } else {
            y2 = (h49Var.getY() + (g92Var.getY() + g92Var.getRadialProgress().f51935a.centerY())) - xz6Var.getY();
            x2 = (h49Var.getX() + (g92Var.getX() + g92Var.getRadialProgress().f51935a.centerX())) - xz6Var.getX();
        }
        this.f18989k = x2;
        this.f18990l = y2;
        float interpolation = d03.f10808f.getInterpolation(f2);
        float interpolation2 = d03.f10810h.getInterpolation(f2);
        final float f4 = (x2 * interpolation2) + ((1.0f - interpolation2) * x);
        float f5 = 1.0f - interpolation;
        final float f6 = (y2 * interpolation) + (y * f5);
        float height = g92Var.getRadialProgress().f51935a.height() / 2.0f;
        float f7 = (height * interpolation) + (this.f18981c * f5);
        h49Var.getY();
        xz6Var.getY();
        h49Var.getMeasuredHeight();
        if (xz6Var.getMeasuredHeight() > 0) {
            xz6Var.getMeasuredHeight();
        }
        int i3 = g92Var.getRadialProgress().f51950p;
        int i4 = gkb.f23424Pe;
        ckb ckbVar = this.f18988j;
        float f8 = f3;
        int m9653w0 = gkb.m9653w0(i4, ckbVar);
        if (i3 < 0) {
            i3 = i4;
        }
        int m7629f = fk2.m7629f(interpolation, m9653w0, gkb.m9653w0(i3, ckbVar));
        Paint paint = this.f18983e;
        paint.setColor(m7629f);
        if (recordCircle != null) {
            float f9 = 1.0f - f8;
            mh0 mh0Var = recordCircle.f51379h;
            mh0 mh0Var2 = recordCircle.f51383n;
            f = x;
            float interpolation3 = d03.f10809g.getInterpolation(recordCircle.f51351I);
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            float f10 = chatActivityEnterView.f51109X4;
            float f11 = f10 > 0.7f ? 1.0f : f10 / 0.7f;
            int save = canvas.save();
            float f12 = f11;
            float f13 = ((mh0Var2.f42320t * 1.4f) + 0.878f) * chatActivityEnterView.f51094V4 * f12 * interpolation3 * f9;
            canvas.scale(f13, f13, f4, f6);
            mh0Var2.m15629a(f4, f6, canvas, mh0Var2.f42304d);
            canvas.restoreToCount(save);
            float f14 = ((mh0Var.f42320t * 1.4f) + 0.926f) * chatActivityEnterView.f51094V4 * f12 * interpolation3 * f9;
            int save2 = canvas.save();
            canvas.scale(f14, f14, f4, f6);
            mh0Var.m15629a(f4, f6, canvas, mh0Var.f42304d);
            canvas.restoreToCount(save2);
        } else {
            f = x;
        }
        canvas.drawCircle(f4, f6, f7, paint);
        canvas.save();
        final float f15 = f7 / height;
        canvas.scale(f15, f15, f4, f6);
        final float centerX = f4 - g92Var.getRadialProgress().f51935a.centerX();
        final float centerY = f6 - g92Var.getRadialProgress().f51935a.centerY();
        canvas.translate(centerX, centerY);
        g92Var.getRadialProgress().f51930E = interpolation;
        g92Var.getRadialProgress().f51927B = false;
        final float f16 = f;
        g92Var.m8566D1(canvas, interpolation, new Runnable() { // from class: dkc
            @Override // java.lang.Runnable
            public final void run() {
                float f17;
                Canvas canvas2;
                Drawable drawable;
                fkc fkcVar = fkc.this;
                RadialProgress2 radialProgress = fkcVar.f18979a.getRadialProgress();
                Canvas canvas3 = canvas;
                radialProgress.draw(canvas3);
                float f18 = centerX;
                float f19 = centerY;
                canvas3.translate(-f18, -f19);
                float f20 = f15;
                float f21 = 1.0f / f20;
                float f22 = f4;
                float f23 = f6;
                canvas3.scale(f21, f21, f22, f23);
                ChatActivityEnterView.RecordCircle recordCircle2 = fkcVar.f18985g;
                if (recordCircle2 != null) {
                    int i5 = (int) f16;
                    int i6 = (int) y;
                    float f24 = 1.0f - f2;
                    recordCircle2.m19066b();
                    ChatActivityEnterView chatActivityEnterView2 = ChatActivityEnterView.this;
                    boolean z = chatActivityEnterView2.f51210j5;
                    Rect rect = chatActivityEnterView2.f50968H4;
                    Drawable drawable2 = null;
                    if (z) {
                        if (recordCircle2.f51376f != 1.0f) {
                            drawable2 = chatActivityEnterView2.f51155d1 ? chatActivityEnterView2.f50941E4 : chatActivityEnterView2.f50932D4;
                        }
                        drawable = chatActivityEnterView2.f50950F4;
                        f17 = f24;
                        canvas2 = canvas3;
                        rect.set(gc1.m8859A(2, i5, drawable), gc1.m8885z(2, i6, drawable), gc1.m8883x(2, i5, drawable), gc1.m8870k(2, i6, drawable));
                        if (drawable2 != null) {
                            drawable2.setBounds(gc1.m8859A(2, i5, drawable2), gc1.m8885z(2, i6, drawable2), gc1.m8883x(2, i5, drawable2), gc1.m8870k(2, i6, drawable2));
                        }
                    } else {
                        f17 = f24;
                        canvas2 = canvas3;
                        drawable = chatActivityEnterView2.f51155d1 ? chatActivityEnterView2.f50941E4 : chatActivityEnterView2.f50932D4;
                        rect.set(i5 - AbstractC1097nl.m16645M(12.0f), i6 - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + i5, AbstractC1097nl.m16645M(12.0f) + i6);
                    }
                    Drawable drawable3 = drawable;
                    Drawable drawable4 = drawable2;
                    drawable3.setBounds(rect);
                    recordCircle2.f51373d0 = ChatActivityEnterView.RecordCircle.m19061c((recordCircle2.f51355M - AbstractC1097nl.m16645M(19.0f)) / Math.max(1.0f, recordCircle2.f51384r - AbstractC1097nl.m16645M(19.0f)));
                    canvas3 = canvas2;
                    recordCircle2.m19067d(canvas3, drawable3, drawable4, recordCircle2.f51376f, (int) (255.0f * f17));
                }
                canvas3.scale(f20, f20, f22, f23);
                canvas3.translate(f18, f19);
            }
        });
        g92Var.getRadialProgress().f51927B = true;
        g92Var.getRadialProgress().f51930E = 1.0f;
        canvas.restore();
    }
}
