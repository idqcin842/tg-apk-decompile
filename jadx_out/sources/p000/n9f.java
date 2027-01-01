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
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.RadialProgress2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n9f implements j17 {

    /* renamed from: a */
    public final g92 f46428a;

    /* renamed from: b */
    public final o59 f46429b;

    /* renamed from: c */
    public final float f46430c;

    /* renamed from: d */
    public float f46431d;

    /* renamed from: e */
    public final Paint f46432e = new Paint(1);

    /* renamed from: f */
    public final ValueAnimator f46433f;

    /* renamed from: g */
    public final ChatActivityEnterView.RecordCircle f46434g;

    /* renamed from: h */
    public final int f46435h;

    /* renamed from: i */
    public final k17 f46436i;

    /* renamed from: j */
    public final s7e f46437j;

    /* renamed from: k */
    public float f46438k;

    /* renamed from: l */
    public float f46439l;

    public n9f(g92 g92Var, jo1 jo1Var, o59 o59Var, k17 k17Var, s7e s7eVar) {
        this.f46437j = s7eVar;
        this.f46428a = g92Var;
        this.f46436i = k17Var;
        this.f46429b = o59Var;
        g92Var.setEnterTransitionInProgress(true);
        ChatActivityEnterView.RecordCircle recordCircle = jo1Var.getRecordCircle();
        this.f46434g = recordCircle;
        if (recordCircle != null) {
            this.f46430c = recordCircle.f53087P;
            recordCircle.f53088Q = true;
            recordCircle.f53089R = true;
        }
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, AbstractC0361gm.m8796M(12.0f), 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
        this.f46435h = g92Var.getMessageObject().f25357m1;
        ((ArrayList) k17Var.f35848c).add(this);
        k17Var.m13960a();
        ((ViewGroup) k17Var.f35849d).invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f46433f = ofFloat;
        ofFloat.addUpdateListener(new t1b(this, k17Var, (byte) 5));
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.setDuration(220L);
        ofFloat.addListener(new m9f(this, g92Var, k17Var));
        if (g92Var.getSeekBarWaveform() != null) {
            px9 seekBarWaveform = g92Var.getSeekBarWaveform();
            seekBarWaveform.f61318v.m15744f(true, 0.0f);
            g92 g92Var2 = seekBarWaveform.f61310n;
            if (g92Var2 != null) {
                g92Var2.invalidate();
            }
        }
    }

    @Override // p000.j17
    /* renamed from: a */
    public final void mo10099a(final Canvas canvas) {
        float x;
        final float y;
        float y2;
        float x2;
        float f;
        final float f2 = this.f46431d;
        float f3 = f2 > 0.6f ? 1.0f : f2 / 0.6f;
        ChatActivityEnterView.RecordCircle recordCircle = this.f46434g;
        k17 k17Var = this.f46436i;
        if (recordCircle == null) {
            x = 0.0f;
            y = 0.0f;
        } else {
            x = (recordCircle.getX() + recordCircle.f53085N) - k17Var.getX();
            y = (recordCircle.getY() + recordCircle.f53086O) - k17Var.getY();
        }
        g92 g92Var = this.f46428a;
        int i = g92Var.getMessageObject().f25357m1;
        int i2 = this.f46435h;
        o59 o59Var = this.f46429b;
        if (i != i2) {
            x2 = this.f46438k;
            y2 = this.f46439l;
        } else {
            y2 = (o59Var.getY() + (g92Var.getY() + g92Var.getRadialProgress().f53680a.centerY())) - k17Var.getY();
            x2 = (o59Var.getX() + (g92Var.getX() + g92Var.getRadialProgress().f53680a.centerX())) - k17Var.getX();
        }
        this.f46438k = x2;
        this.f46439l = y2;
        float interpolation = b03.f3706f.getInterpolation(f2);
        float interpolation2 = b03.f3708h.getInterpolation(f2);
        final float f4 = (x2 * interpolation2) + ((1.0f - interpolation2) * x);
        float f5 = 1.0f - interpolation;
        final float f6 = (y2 * interpolation) + (y * f5);
        float height = g92Var.getRadialProgress().f53680a.height() / 2.0f;
        float f7 = (height * interpolation) + (this.f46430c * f5);
        o59Var.getY();
        k17Var.getY();
        o59Var.getMeasuredHeight();
        if (k17Var.getMeasuredHeight() > 0) {
            k17Var.getMeasuredHeight();
        }
        int i3 = g92Var.getRadialProgress().f53695p;
        int i4 = w7e.f81154Je;
        s7e s7eVar = this.f46437j;
        float f8 = f3;
        int m30895u0 = w7e.m30895u0(i4, s7eVar);
        if (i3 < 0) {
            i3 = i4;
        }
        int m13434f = jk2.m13434f(interpolation, m30895u0, w7e.m30895u0(i3, s7eVar));
        Paint paint = this.f46432e;
        paint.setColor(m13434f);
        if (recordCircle != null) {
            float f9 = 1.0f - f8;
            mi0 mi0Var = recordCircle.f53108h;
            mi0 mi0Var2 = recordCircle.f53115n;
            f = x;
            float interpolation3 = b03.f3707g.getInterpolation(recordCircle.f53083L);
            ChatActivityEnterView chatActivityEnterView = ChatActivityEnterView.this;
            float f10 = chatActivityEnterView.f52821a5;
            float f11 = f10 > 0.7f ? 1.0f : f10 / 0.7f;
            int save = canvas.save();
            float f12 = f11;
            float f13 = ((mi0Var2.f43995t * 1.4f) + 0.878f) * chatActivityEnterView.f52801Y4 * f12 * interpolation3 * f9;
            canvas.scale(f13, f13, f4, f6);
            mi0Var2.m16654a(f4, f6, canvas, mi0Var2.f43979d);
            canvas.restoreToCount(save);
            float f14 = ((mi0Var.f43995t * 1.4f) + 0.926f) * chatActivityEnterView.f52801Y4 * f12 * interpolation3 * f9;
            int save2 = canvas.save();
            canvas.scale(f14, f14, f4, f6);
            mi0Var.m16654a(f4, f6, canvas, mi0Var.f43979d);
            canvas.restoreToCount(save2);
        } else {
            f = x;
        }
        canvas.drawCircle(f4, f6, f7, paint);
        canvas.save();
        final float f15 = f7 / height;
        canvas.scale(f15, f15, f4, f6);
        final float centerX = f4 - g92Var.getRadialProgress().f53680a.centerX();
        final float centerY = f6 - g92Var.getRadialProgress().f53680a.centerY();
        canvas.translate(centerX, centerY);
        g92Var.getRadialProgress().f53675E = interpolation;
        g92Var.getRadialProgress().f53672B = false;
        final float f16 = f;
        g92Var.m7867H1(canvas, interpolation, new Runnable() { // from class: l9f
            @Override // java.lang.Runnable
            public final void run() {
                float f17;
                Canvas canvas2;
                Drawable drawable;
                n9f n9fVar = n9f.this;
                RadialProgress2 radialProgress = n9fVar.f46428a.getRadialProgress();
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
                ChatActivityEnterView.RecordCircle recordCircle2 = n9fVar.f46434g;
                if (recordCircle2 != null) {
                    int i5 = (int) f16;
                    int i6 = (int) y;
                    float f24 = 1.0f - f2;
                    recordCircle2.m20021b();
                    ChatActivityEnterView chatActivityEnterView2 = ChatActivityEnterView.this;
                    boolean z = chatActivityEnterView2.f52947m5;
                    Rect rect = chatActivityEnterView2.f52663K4;
                    Drawable drawable2 = null;
                    if (z) {
                        if (recordCircle2.f53105f != 1.0f) {
                            drawable2 = chatActivityEnterView2.f52882g1 ? chatActivityEnterView2.f52633H4 : chatActivityEnterView2.f52623G4;
                        }
                        drawable = chatActivityEnterView2.f52643I4;
                        f17 = f24;
                        canvas2 = canvas3;
                        rect.set(tc1.m27717z(2, i5, drawable), tc1.m27716y(2, i6, drawable), tc1.m27714w(2, i5, drawable), tc1.m27700i(2, i6, drawable));
                        if (drawable2 != null) {
                            drawable2.setBounds(tc1.m27717z(2, i5, drawable2), tc1.m27716y(2, i6, drawable2), tc1.m27714w(2, i5, drawable2), tc1.m27700i(2, i6, drawable2));
                        }
                    } else {
                        f17 = f24;
                        canvas2 = canvas3;
                        drawable = chatActivityEnterView2.f52882g1 ? chatActivityEnterView2.f52633H4 : chatActivityEnterView2.f52623G4;
                        rect.set(i5 - AbstractC0361gm.m8796M(12.0f), i6 - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + i5, AbstractC0361gm.m8796M(12.0f) + i6);
                    }
                    Drawable drawable3 = drawable;
                    Drawable drawable4 = drawable2;
                    drawable3.setBounds(rect);
                    recordCircle2.f53112k0 = ChatActivityEnterView.RecordCircle.m20016c((recordCircle2.f53087P - AbstractC0361gm.m8796M(19.0f)) / Math.max(1.0f, recordCircle2.f53120r - AbstractC0361gm.m8796M(19.0f)));
                    canvas3 = canvas2;
                    recordCircle2.m20022d(canvas3, drawable3, drawable4, recordCircle2.f53105f, (int) (255.0f * f17));
                }
                canvas3.scale(f20, f20, f22, f23);
                canvas3.translate(f18, f19);
            }
        });
        g92Var.getRadialProgress().f53672B = true;
        g92Var.getRadialProgress().f53675E = 1.0f;
        canvas.restore();
    }
}
