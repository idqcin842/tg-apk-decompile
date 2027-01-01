package p000;

import android.app.Activity;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rw9 extends FrameLayout {

    /* renamed from: H */
    public static final /* synthetic */ int f67325H = 0;

    /* renamed from: a */
    public final Paint f67326a;

    /* renamed from: b */
    public final Paint f67327b;

    /* renamed from: c */
    public final RectF f67328c;

    /* renamed from: d */
    public final rce f67329d;

    /* renamed from: e */
    public boolean f67330e;

    /* renamed from: f */
    public long f67331f;

    /* renamed from: h */
    public long f67332h;

    /* renamed from: n */
    public final u09 f67333n;

    /* renamed from: r */
    public final TextPaint f67334r;

    /* renamed from: s */
    public StaticLayout f67335s;

    /* renamed from: w */
    public float f67336w;

    /* renamed from: x */
    public float f67337x;

    /* renamed from: y */
    public final /* synthetic */ SecretMediaViewer f67338y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw9(SecretMediaViewer secretMediaViewer, Activity activity) {
        super(activity);
        this.f67338y = secretMediaViewer;
        this.f67328c = new RectF();
        this.f67329d = new rce();
        this.f67334r = new TextPaint(1);
        setWillNotDraw(false);
        Paint paint = new Paint(1);
        this.f67327b = paint;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        paint.setColor(-1644826);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint(1);
        this.f67326a = paint2;
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setColor(-1644826);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        new Paint(1).setColor(2130706432);
        u09 u09Var = new u09(R.raw.fire_on, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        this.f67333n = u09Var;
        u09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        u09Var.m28425N(this);
        u09Var.start();
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    @Override // android.view.View
    public final void onDraw(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.rw9.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(35.0f);
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float m8806O = AbstractC0361gm.m8806O(10.5f);
        this.f67328c.set(measuredWidth - m8806O, measuredHeight - m8806O, measuredWidth + m8806O, m8806O + measuredHeight);
        setPivotX(measuredWidth);
        setPivotY(measuredHeight);
    }
}
