package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ia5 extends ViewGroup {

    /* renamed from: c0 */
    public static final /* synthetic */ int f29719c0 = 0;

    /* renamed from: H */
    public final long f29720H;

    /* renamed from: I */
    public boolean f29721I;

    /* renamed from: J */
    public long f29722J;

    /* renamed from: K */
    public boolean f29723K;

    /* renamed from: L */
    public float f29724L;

    /* renamed from: M */
    public long f29725M;

    /* renamed from: N */
    public float f29726N;

    /* renamed from: O */
    public float f29727O;

    /* renamed from: P */
    public boolean f29728P;

    /* renamed from: Q */
    public final float[] f29729Q;

    /* renamed from: R */
    public final float[] f29730R;

    /* renamed from: S */
    public final float[] f29731S;

    /* renamed from: T */
    public float f29732T;

    /* renamed from: U */
    public float f29733U;

    /* renamed from: V */
    public int f29734V;

    /* renamed from: W */
    public int f29735W;

    /* renamed from: a */
    public final String f29736a;

    /* renamed from: a0 */
    public final z61 f29737a0;

    /* renamed from: b */
    public ha2 f29738b;

    /* renamed from: b0 */
    public final /* synthetic */ ft0 f29739b0;

    /* renamed from: c */
    public final u7f f29740c;

    /* renamed from: d */
    public final x61 f29741d;

    /* renamed from: e */
    public final TextView f29742e;

    /* renamed from: f */
    public final Paint f29743f;

    /* renamed from: h */
    public final RectF f29744h;

    /* renamed from: n */
    public upb f29745n;

    /* renamed from: r */
    public boolean f29746r;

    /* renamed from: s */
    public volatile long f29747s;

    /* renamed from: w */
    public volatile int f29748w;

    /* renamed from: x */
    public volatile int f29749x;

    /* renamed from: y */
    public long f29750y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia5(ft0 ft0Var, Context context, String str, ha2 ha2Var) {
        super(context);
        Context context2;
        this.f29739b0 = ft0Var;
        Paint paint = new Paint(1);
        this.f29743f = paint;
        this.f29744h = new RectF();
        this.f29720H = SystemClock.elapsedRealtime();
        this.f29721I = false;
        this.f29726N = 0.0f;
        this.f29727O = 0.0f;
        this.f29729Q = new float[4];
        this.f29730R = new float[4];
        this.f29731S = new float[4];
        this.f29737a0 = new z61(this, (byte) 1);
        this.f29736a = str;
        this.f29738b = ha2Var;
        setBackgroundColor(-14999773);
        setOutlineProvider(new C0249dk((byte) 4));
        setClipToOutline(true);
        if (ha2Var != null) {
            context2 = context;
            u7f u7fVar = new u7f(context2, false, false, false, false);
            this.f29740c = u7fVar;
            RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
            t7f t7fVar = u7fVar.f74720d;
            t7fVar.setScalingType(scalingType);
            t7fVar.setEnableHardwareScaler(true);
            u7fVar.f74723e0 = (byte) 1;
            t7fVar.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new ha5(this));
            View view = u7fVar.f74727h;
            if (view != null) {
                view.setVisibility(8);
            }
            addView(u7fVar);
        } else {
            context2 = context;
            this.f29740c = null;
        }
        x61 x61Var = new x61(context2);
        this.f29741d = x61Var;
        addView(x61Var);
        TextView textView = new TextView(context2);
        this.f29742e = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(1);
        textView.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        addView(textView);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setColor(w7e.m30898v0(null, w7e.f81524Zg, false));
        setWillNotDraw(false);
        m11676b();
    }

    /* renamed from: a */
    public final void m11675a() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        upb upbVar = this.f29745n;
        if (upbVar != null && sharedInstance != null) {
            sharedInstance.removeExtraRemoteSink(upbVar, this.f29746r, this.f29737a0);
        }
        this.f29745n = null;
        u7f u7fVar = this.f29740c;
        if (u7fVar != null) {
            u7fVar.f74720d.m33826e();
        }
    }

    /* renamed from: b */
    public final void m11676b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        ha2 ha2Var = this.f29738b;
        if (ha2Var == null || this.f29740c == null || this.f29745n != null || sharedInstance == null || !sharedInstance.addExtraRemoteSink(ha2Var.f26324a, ha2Var.f26325b, this.f29737a0)) {
            return;
        }
        ha2 ha2Var2 = this.f29738b;
        this.f29745n = ha2Var2.f26324a;
        this.f29746r = ha2Var2.f26325b;
    }

    /* renamed from: c */
    public final void m11677c(boolean z) {
        ha2 ha2Var;
        int i;
        int i2;
        int i3 = this.f29748w;
        int i4 = this.f29749x;
        if (i3 > 0 && i4 > 0) {
            this.f29726N = i3 / i4;
            return;
        }
        u7f u7fVar = this.f29740c;
        if (u7fVar != null) {
            t7f t7fVar = u7fVar.f74720d;
            if (t7fVar.f92561c.f88609S && (i = t7fVar.f92563e) > 0 && (i2 = t7fVar.f92564f) > 0) {
                this.f29726N = i / i2;
                return;
            }
        }
        if (!z || this.f29726N > 0.0f || (ha2Var = this.f29738b) == null) {
            return;
        }
        float f = ha2Var.f26326c;
        if (f > 0.0f) {
            this.f29726N = f;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f29725M;
        long min = j == 0 ? 16L : Math.min(48L, uptimeMillis - j);
        this.f29725M = uptimeMillis;
        float f = (this.f29723K && this.f29721I) ? 1.0f : 0.0f;
        float f2 = this.f29724L;
        float min2 = (Math.min(1.0f, min / 150.0f) * (f - f2)) + f2;
        this.f29724L = min2;
        if (min2 > 0.01f) {
            Paint paint = this.f29743f;
            float strokeWidth = paint.getStrokeWidth() / 2.0f;
            RectF rectF = this.f29744h;
            rectF.set(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth);
            paint.setAlpha((int) (this.f29724L * 255.0f));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
        }
        if (Math.abs(f - this.f29724L) > 0.01f) {
            invalidate();
        } else {
            this.f29724L = f;
            this.f29725M = 0L;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.f29741d.layout(0, 0, i5, i6);
        u7f u7fVar = this.f29740c;
        if (u7fVar != null) {
            int measuredWidth = u7fVar.getMeasuredWidth();
            int measuredHeight = u7fVar.getMeasuredHeight();
            int i7 = (i5 - measuredWidth) / 2;
            int i8 = (i6 - measuredHeight) / 2;
            u7fVar.layout(i7, i8, i7 + measuredWidth, i8 + measuredHeight);
            float max = Math.max(i5 / measuredWidth, i6 / measuredHeight);
            u7fVar.setScaleX(max);
            u7fVar.setScaleY(max);
        }
        int i9 = i5 >= AbstractC0361gm.m8796M(72.0f) && i6 >= AbstractC0361gm.m8796M(48.0f) ? 0 : 8;
        TextView textView = this.f29742e;
        textView.setVisibility(i9);
        int m8796M = (i6 - AbstractC0361gm.m8796M(6.0f)) - textView.getMeasuredHeight();
        textView.layout(AbstractC0361gm.m8796M(6.0f), m8796M, textView.getMeasuredWidth() + AbstractC0361gm.m8796M(6.0f), textView.getMeasuredHeight() + m8796M);
        invalidateOutline();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        this.f29741d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        this.f29742e.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC0361gm.m8796M(12.0f)), TLObject.FLAG_30), 0);
        u7f u7fVar = this.f29740c;
        if (u7fVar != null) {
            int i3 = this.f29734V;
            if (i3 > 0) {
                size = i3;
            }
            int i4 = this.f29735W;
            if (i4 > 0) {
                size2 = i4;
            }
            if (u7fVar.getMeasuredWidth() == size && u7fVar.getMeasuredHeight() == size2 && !u7fVar.isLayoutRequested()) {
                return;
            }
            u7fVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
    }
}
