package p000;

import android.animation.ValueAnimator;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.MotionEvent;
import android.view.ViewGroup;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yh2 extends EditTextBoldCursor {

    /* renamed from: e2 */
    public static final lia f87186e2;

    /* renamed from: f2 */
    public static final lia f87187f2;

    /* renamed from: g2 */
    public static final lia f87188g2;

    /* renamed from: h2 */
    public static final lia f87189h2;

    /* renamed from: N1 */
    public float f87190N1;

    /* renamed from: O1 */
    public float f87191O1;

    /* renamed from: P1 */
    public float f87192P1;

    /* renamed from: Q1 */
    public float f87193Q1;

    /* renamed from: R1 */
    public dma f87194R1;

    /* renamed from: S1 */
    public dma f87195S1;

    /* renamed from: T1 */
    public dma f87196T1;

    /* renamed from: U1 */
    public dma f87197U1;

    /* renamed from: V1 */
    public boolean f87198V1;

    /* renamed from: W1 */
    public float f87199W1;

    /* renamed from: X1 */
    public float f87200X1;

    /* renamed from: Y1 */
    public boolean f87201Y1;

    /* renamed from: Z1 */
    public Bitmap f87202Z1;

    /* renamed from: a2 */
    public Canvas f87203a2;

    /* renamed from: b2 */
    public ValueAnimator f87204b2;

    /* renamed from: c2 */
    public ValueAnimator f87205c2;

    /* renamed from: d2 */
    public boolean f87206d2;

    static {
        lia liaVar = new lia(new ez1((byte) 16), new ez1((byte) 17));
        liaVar.f39521c = 100.0f;
        f87186e2 = liaVar;
        lia liaVar2 = new lia(new ez1((byte) 18), new ez1((byte) 19));
        liaVar2.f39521c = 100.0f;
        f87187f2 = liaVar2;
        lia liaVar3 = new lia(new ez1((byte) 20), new ez1((byte) 21));
        liaVar3.f39521c = 100.0f;
        f87188g2 = liaVar3;
        lia liaVar4 = new lia(new ez1((byte) 22), new ez1((byte) 23));
        liaVar4.f39521c = 100.0f;
        f87189h2 = liaVar4;
    }

    /* renamed from: D */
    public static void m31593D(dma dmaVar, float f) {
        ema emaVar = dmaVar.f13213m;
        if (emaVar == null || f != ((float) emaVar.f15878i)) {
            dmaVar.m5800d();
            ema emaVar2 = new ema(f);
            emaVar2.m6744b(400.0f);
            emaVar2.m6743a(1.0f);
            emaVar2.f15878i = f;
            dmaVar.f13213m = emaVar2;
            dmaVar.m5804h();
        }
    }

    /* renamed from: B */
    public final void m31594B(float f) {
        m31593D(this.f87195S1, f * 100.0f);
    }

    /* renamed from: C */
    public final void m31595C(float f) {
        m31593D(this.f87194R1, f * 100.0f);
    }

    /* renamed from: E */
    public final void m31596E(float f) {
        m31593D(this.f87196T1, f * 100.0f);
        dma dmaVar = this.f87197U1;
        dmaVar.m5800d();
        if (f == 0.0f) {
            this.f87193Q1 = 1.0f;
            return;
        }
        ema m8871l = gc1.m8871l(1.0f, 500.0f, 0.75f);
        m8871l.f15878i = 100.0d;
        dmaVar.f13213m = m8871l;
        dmaVar.f13202b = 100.0f;
        dmaVar.f13203c = true;
        dmaVar.f13201a = 4000.0f;
        dmaVar.m5804h();
    }

    /* renamed from: F */
    public final void m31597F() {
        if (getMeasuredHeight() == 0 || getMeasuredWidth() == 0 || getLayout() == null) {
            return;
        }
        Bitmap bitmap = this.f87202Z1;
        if (bitmap == null || bitmap.getHeight() != getMeasuredHeight() || this.f87202Z1.getWidth() != getMeasuredWidth()) {
            Bitmap bitmap2 = this.f87202Z1;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.f87202Z1 = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            this.f87203a2 = new Canvas(this.f87202Z1);
        }
        this.f87202Z1.eraseColor(0);
        StaticLayout staticLayout = new StaticLayout(getTransformationMethod().getTransformation(getText(), this), getLayout().getPaint(), (int) Math.ceil(getLayout().getPaint().measureText(r4, 0, r4.length())), Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding());
        this.f87203a2.save();
        this.f87203a2.translate((getMeasuredWidth() - staticLayout.getWidth()) / 2.0f, (getMeasuredHeight() - staticLayout.getHeight()) / 2.0f);
        staticLayout.draw(this.f87203a2);
        this.f87203a2.restore();
        this.f87200X1 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f87205c2 = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 14));
        this.f87205c2.setDuration(220L);
        this.f87205c2.start();
    }

    public float getErrorProgress() {
        return this.f87191O1;
    }

    public float getFocusedProgress() {
        return this.f87190N1;
    }

    public float getSuccessProgress() {
        return this.f87192P1;
    }

    public float getSuccessScaleProgress() {
        return this.f87193Q1;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f87194R1.m5800d();
        this.f87195S1.m5800d();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (isFocused()) {
            return;
        }
        m19146m();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ClipDescription primaryClipDescription;
        int i;
        if (motionEvent.getAction() == 0) {
            this.f87206d2 = true;
            motionEvent.getX();
            motionEvent.getY();
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            kh2 kh2Var = getParent() instanceof kh2 ? (kh2) getParent() : null;
            byte b = 0;
            if (motionEvent.getAction() == 1 && this.f87206d2) {
                if (!isFocused() || kh2Var == null) {
                    requestFocus();
                } else {
                    ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService(ClipboardManager.class);
                    if (clipboardManager == null || clipboardManager.getPrimaryClipDescription() == null || (primaryClipDescription = clipboardManager.getPrimaryClipDescription()) == null) {
                        return false;
                    }
                    primaryClipDescription.hasMimeType("text/plain");
                    ClipData.Item itemAt = clipboardManager.getPrimaryClip().getItemAt(0);
                    try {
                        i = Integer.parseInt((itemAt == null || itemAt.getText() == null) ? "" : itemAt.getText().toString());
                    } catch (Exception unused) {
                        i = -1;
                    }
                    if (i > 0) {
                        startActionMode(new xh2(this, b));
                    }
                }
                setSelection(0);
                if (this.f87198V1) {
                    AbstractC1097nl.m16619G3(this);
                }
            }
            this.f87206d2 = false;
        }
        return this.f87206d2;
    }

    @Override // android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        ((ViewGroup) getParent()).invalidate();
        return super.requestFocus(i, rect);
    }

    public void setShowSoftInputOnFocusCompat(boolean z) {
        this.f87198V1 = z;
        setShowSoftInputOnFocus(z);
    }
}
