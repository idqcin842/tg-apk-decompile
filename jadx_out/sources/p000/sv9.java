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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sv9 extends FrameLayout {

    /* renamed from: E */
    public static final /* synthetic */ int f67754E = 0;

    /* renamed from: a */
    public final Paint f67755a;

    /* renamed from: b */
    public final Paint f67756b;

    /* renamed from: c */
    public final RectF f67757c;

    /* renamed from: d */
    public final wob f67758d;

    /* renamed from: e */
    public boolean f67759e;

    /* renamed from: f */
    public long f67760f;

    /* renamed from: h */
    public long f67761h;

    /* renamed from: n */
    public final hz8 f67762n;

    /* renamed from: r */
    public final TextPaint f67763r;

    /* renamed from: s */
    public StaticLayout f67764s;

    /* renamed from: w */
    public float f67765w;

    /* renamed from: x */
    public float f67766x;

    /* renamed from: y */
    public final /* synthetic */ SecretMediaViewer f67767y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sv9(SecretMediaViewer secretMediaViewer, Activity activity) {
        super(activity);
        this.f67767y = secretMediaViewer;
        this.f67757c = new RectF();
        this.f67758d = new wob();
        this.f67763r = new TextPaint(1);
        setWillNotDraw(false);
        Paint paint = new Paint(1);
        this.f67756b = paint;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        paint.setColor(-1644826);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint(1);
        this.f67755a = paint2;
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setColor(-1644826);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        new Paint(1).setColor(2130706432);
        hz8 hz8Var = new hz8(R.raw.fire_on, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        this.f67762n = hz8Var;
        hz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        hz8Var.m11205N(this);
        hz8Var.start();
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
        throw new UnsupportedOperationException("Method not decompiled: p000.sv9.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(35.0f);
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float m16655O = AbstractC1097nl.m16655O(10.5f);
        this.f67757c.set(measuredWidth - m16655O, measuredHeight - m16655O, measuredWidth + m16655O, m16655O + measuredHeight);
        setPivotX(measuredWidth);
        setPivotY(measuredHeight);
    }
}
