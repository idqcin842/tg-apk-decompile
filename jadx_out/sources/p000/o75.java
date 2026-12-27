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
import org.telegram.tgnet.TLRPC;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o75 extends ViewGroup {

    /* renamed from: W */
    public static final /* synthetic */ int f48050W = 0;

    /* renamed from: E */
    public final long f48051E;

    /* renamed from: F */
    public boolean f48052F;

    /* renamed from: G */
    public long f48053G;

    /* renamed from: H */
    public boolean f48054H;

    /* renamed from: I */
    public float f48055I;

    /* renamed from: J */
    public long f48056J;

    /* renamed from: K */
    public float f48057K;

    /* renamed from: L */
    public float f48058L;

    /* renamed from: M */
    public boolean f48059M;

    /* renamed from: N */
    public final float[] f48060N;

    /* renamed from: O */
    public final float[] f48061O;

    /* renamed from: P */
    public final float[] f48062P;

    /* renamed from: Q */
    public float f48063Q;

    /* renamed from: R */
    public float f48064R;

    /* renamed from: S */
    public int f48065S;

    /* renamed from: T */
    public int f48066T;

    /* renamed from: U */
    public final m61 f48067U;

    /* renamed from: V */
    public final /* synthetic */ p75 f48068V;

    /* renamed from: a */
    public final String f48069a;

    /* renamed from: b */
    public ga2 f48070b;

    /* renamed from: c */
    public final nic f48071c;

    /* renamed from: d */
    public final k61 f48072d;

    /* renamed from: e */
    public final TextView f48073e;

    /* renamed from: f */
    public final Paint f48074f;

    /* renamed from: h */
    public final RectF f48075h;

    /* renamed from: n */
    public TLRPC.GroupCallParticipant f48076n;

    /* renamed from: r */
    public boolean f48077r;

    /* renamed from: s */
    public volatile long f48078s;

    /* renamed from: w */
    public volatile int f48079w;

    /* renamed from: x */
    public volatile int f48080x;

    /* renamed from: y */
    public long f48081y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o75(p75 p75Var, Context context, String str, ga2 ga2Var) {
        super(context);
        Context context2;
        this.f48068V = p75Var;
        Paint paint = new Paint(1);
        this.f48074f = paint;
        this.f48075h = new RectF();
        this.f48051E = SystemClock.elapsedRealtime();
        this.f48052F = false;
        this.f48057K = 0.0f;
        this.f48058L = 0.0f;
        this.f48060N = new float[4];
        this.f48061O = new float[4];
        this.f48062P = new float[4];
        this.f48067U = new m61(this, (byte) 1);
        this.f48069a = str;
        this.f48070b = ga2Var;
        setBackgroundColor(-14999773);
        setOutlineProvider(new C0431ij((byte) 4));
        setClipToOutline(true);
        if (ga2Var != null) {
            context2 = context;
            nic nicVar = new nic(context2, false, false, false, false);
            this.f48071c = nicVar;
            RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
            mic micVar = nicVar.f45857d;
            micVar.setScalingType(scalingType);
            micVar.setEnableHardwareScaler(true);
            nicVar.f45854b0 = (byte) 1;
            micVar.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new n75(this));
            View view = nicVar.f45864h;
            if (view != null) {
                view.setVisibility(8);
            }
            addView(nicVar);
        } else {
            context2 = context;
            this.f48071c = null;
        }
        k61 k61Var = new k61(context2);
        this.f48072d = k61Var;
        addView(k61Var);
        TextView textView = new TextView(context2);
        this.f48073e = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(1);
        textView.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        addView(textView);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setColor(gkb.m9656x0(null, gkb.f23800fh, false));
        setWillNotDraw(false);
        m17275b();
    }

    /* renamed from: a */
    public final void m17274a() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        TLRPC.GroupCallParticipant groupCallParticipant = this.f48076n;
        if (groupCallParticipant != null && sharedInstance != null) {
            sharedInstance.removeExtraRemoteSink(groupCallParticipant, this.f48077r, this.f48067U);
        }
        this.f48076n = null;
        nic nicVar = this.f48071c;
        if (nicVar != null) {
            nicVar.f45857d.m13381e();
        }
    }

    /* renamed from: b */
    public final void m17275b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        ga2 ga2Var = this.f48070b;
        if (ga2Var == null || this.f48071c == null || this.f48076n != null || sharedInstance == null || !sharedInstance.addExtraRemoteSink(ga2Var.f21799a, ga2Var.f21800b, this.f48067U)) {
            return;
        }
        ga2 ga2Var2 = this.f48070b;
        this.f48076n = ga2Var2.f21799a;
        this.f48077r = ga2Var2.f21800b;
    }

    /* renamed from: c */
    public final void m17276c(boolean z) {
        ga2 ga2Var;
        int i;
        int i2;
        int i3 = this.f48079w;
        int i4 = this.f48080x;
        if (i3 > 0 && i4 > 0) {
            this.f48057K = i3 / i4;
            return;
        }
        nic nicVar = this.f48071c;
        if (nicVar != null) {
            mic micVar = nicVar.f45857d;
            if (micVar.f34353c.f30231P && (i = micVar.f34355e) > 0 && (i2 = micVar.f34356f) > 0) {
                this.f48057K = i / i2;
                return;
            }
        }
        if (!z || this.f48057K > 0.0f || (ga2Var = this.f48070b) == null) {
            return;
        }
        float f = ga2Var.f21801c;
        if (f > 0.0f) {
            this.f48057K = f;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.f48056J;
        long min = j == 0 ? 16L : Math.min(48L, uptimeMillis - j);
        this.f48056J = uptimeMillis;
        float f = (this.f48054H && this.f48052F) ? 1.0f : 0.0f;
        float f2 = this.f48055I;
        float min2 = (Math.min(1.0f, min / 150.0f) * (f - f2)) + f2;
        this.f48055I = min2;
        if (min2 > 0.01f) {
            Paint paint = this.f48074f;
            float strokeWidth = paint.getStrokeWidth() / 2.0f;
            RectF rectF = this.f48075h;
            rectF.set(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth);
            paint.setAlpha((int) (this.f48055I * 255.0f));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
        }
        if (Math.abs(f - this.f48055I) > 0.01f) {
            invalidate();
        } else {
            this.f48055I = f;
            this.f48056J = 0L;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.f48072d.layout(0, 0, i5, i6);
        nic nicVar = this.f48071c;
        if (nicVar != null) {
            int measuredWidth = nicVar.getMeasuredWidth();
            int measuredHeight = nicVar.getMeasuredHeight();
            int i7 = (i5 - measuredWidth) / 2;
            int i8 = (i6 - measuredHeight) / 2;
            nicVar.layout(i7, i8, i7 + measuredWidth, i8 + measuredHeight);
            float max = Math.max(i5 / measuredWidth, i6 / measuredHeight);
            nicVar.setScaleX(max);
            nicVar.setScaleY(max);
        }
        int i9 = i5 >= AbstractC1097nl.m16645M(72.0f) && i6 >= AbstractC1097nl.m16645M(48.0f) ? 0 : 8;
        TextView textView = this.f48073e;
        textView.setVisibility(i9);
        int m16645M = (i6 - AbstractC1097nl.m16645M(6.0f)) - textView.getMeasuredHeight();
        textView.layout(AbstractC1097nl.m16645M(6.0f), m16645M, textView.getMeasuredWidth() + AbstractC1097nl.m16645M(6.0f), textView.getMeasuredHeight() + m16645M);
        invalidateOutline();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        this.f48072d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        this.f48073e.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC1097nl.m16645M(12.0f)), TLObject.FLAG_30), 0);
        nic nicVar = this.f48071c;
        if (nicVar != null) {
            int i3 = this.f48065S;
            if (i3 > 0) {
                size = i3;
            }
            int i4 = this.f48066T;
            if (i4 > 0) {
                size2 = i4;
            }
            if (nicVar.getMeasuredWidth() == size && nicVar.getMeasuredHeight() == size2 && !nicVar.isLayoutRequested()) {
                return;
            }
            nicVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
    }
}
