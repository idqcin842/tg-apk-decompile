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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yh2 extends EditTextBoldCursor {

    /* renamed from: h2 */
    public static final aja f89739h2;

    /* renamed from: i2 */
    public static final aja f89740i2;

    /* renamed from: j2 */
    public static final aja f89741j2;

    /* renamed from: k2 */
    public static final aja f89742k2;

    /* renamed from: Q1 */
    public float f89743Q1;

    /* renamed from: R1 */
    public float f89744R1;

    /* renamed from: S1 */
    public float f89745S1;

    /* renamed from: T1 */
    public float f89746T1;

    /* renamed from: U1 */
    public tma f89747U1;

    /* renamed from: V1 */
    public tma f89748V1;

    /* renamed from: W1 */
    public tma f89749W1;

    /* renamed from: X1 */
    public tma f89750X1;

    /* renamed from: Y1 */
    public boolean f89751Y1;

    /* renamed from: Z1 */
    public float f89752Z1;

    /* renamed from: a2 */
    public float f89753a2;

    /* renamed from: b2 */
    public boolean f89754b2;

    /* renamed from: c2 */
    public Bitmap f89755c2;

    /* renamed from: d2 */
    public Canvas f89756d2;

    /* renamed from: e2 */
    public ValueAnimator f89757e2;

    /* renamed from: f2 */
    public ValueAnimator f89758f2;

    /* renamed from: g2 */
    public boolean f89759g2;

    static {
        aja ajaVar = new aja(new tv1((byte) 19), new tv1((byte) 20));
        ajaVar.f1780c = 100.0f;
        f89739h2 = ajaVar;
        aja ajaVar2 = new aja(new tv1((byte) 21), new tv1((byte) 22));
        ajaVar2.f1780c = 100.0f;
        f89740i2 = ajaVar2;
        aja ajaVar3 = new aja(new tv1((byte) 23), new tv1((byte) 24));
        ajaVar3.f1780c = 100.0f;
        f89741j2 = ajaVar3;
        aja ajaVar4 = new aja(new tv1((byte) 25), new tv1((byte) 26));
        ajaVar4.f1780c = 100.0f;
        f89742k2 = ajaVar4;
    }

    /* renamed from: D */
    public static void m32951D(tma tmaVar, float f) {
        uma umaVar = tmaVar.f72728m;
        if (umaVar == null || f != ((float) umaVar.f75927i)) {
            tmaVar.m27994d();
            uma umaVar2 = new uma(f);
            umaVar2.m29221b(400.0f);
            umaVar2.m29220a(1.0f);
            umaVar2.f75927i = f;
            tmaVar.f72728m = umaVar2;
            tmaVar.m27998h();
        }
    }

    /* renamed from: B */
    public final void m32952B(float f) {
        m32951D(this.f89748V1, f * 100.0f);
    }

    /* renamed from: C */
    public final void m32953C(float f) {
        m32951D(this.f89747U1, f * 100.0f);
    }

    /* renamed from: E */
    public final void m32954E(float f) {
        m32951D(this.f89749W1, f * 100.0f);
        tma tmaVar = this.f89750X1;
        tmaVar.m27994d();
        if (f == 0.0f) {
            this.f89746T1 = 1.0f;
            return;
        }
        uma m27701j = tc1.m27701j(1.0f, 500.0f, 0.75f);
        m27701j.f75927i = 100.0d;
        tmaVar.f72728m = m27701j;
        tmaVar.f72717b = 100.0f;
        tmaVar.f72718c = true;
        tmaVar.f72716a = 4000.0f;
        tmaVar.m27998h();
    }

    /* renamed from: F */
    public final void m32955F() {
        if (getMeasuredHeight() == 0 || getMeasuredWidth() == 0 || getLayout() == null) {
            return;
        }
        Bitmap bitmap = this.f89755c2;
        if (bitmap == null || bitmap.getHeight() != getMeasuredHeight() || this.f89755c2.getWidth() != getMeasuredWidth()) {
            Bitmap bitmap2 = this.f89755c2;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.f89755c2 = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            this.f89756d2 = new Canvas(this.f89755c2);
        }
        this.f89755c2.eraseColor(0);
        StaticLayout staticLayout = new StaticLayout(getTransformationMethod().getTransformation(getText(), this), getLayout().getPaint(), (int) Math.ceil(getLayout().getPaint().measureText(r4, 0, r4.length())), Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding());
        this.f89756d2.save();
        this.f89756d2.translate((getMeasuredWidth() - staticLayout.getWidth()) / 2.0f, (getMeasuredHeight() - staticLayout.getHeight()) / 2.0f);
        staticLayout.draw(this.f89756d2);
        this.f89756d2.restore();
        this.f89753a2 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f89758f2 = ofFloat;
        ofFloat.addUpdateListener(new zo1(this, (byte) 15));
        this.f89758f2.setDuration(220L);
        this.f89758f2.start();
    }

    public float getErrorProgress() {
        return this.f89744R1;
    }

    public float getFocusedProgress() {
        return this.f89743Q1;
    }

    public float getSuccessProgress() {
        return this.f89745S1;
    }

    public float getSuccessScaleProgress() {
        return this.f89746T1;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f89747U1.m27994d();
        this.f89748V1.m27994d();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (isFocused()) {
            return;
        }
        m20110m();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ClipDescription primaryClipDescription;
        int i;
        if (motionEvent.getAction() == 0) {
            this.f89759g2 = true;
            motionEvent.getX();
            motionEvent.getY();
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            lh2 lh2Var = getParent() instanceof lh2 ? (lh2) getParent() : null;
            byte b = 0;
            if (motionEvent.getAction() == 1 && this.f89759g2) {
                if (!isFocused() || lh2Var == null) {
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
                if (this.f89751Y1) {
                    AbstractC0361gm.m8785J3(this);
                }
            }
            this.f89759g2 = false;
        }
        return this.f89759g2;
    }

    @Override // android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        ((ViewGroup) getParent()).invalidate();
        return super.requestFocus(i, rect);
    }

    public void setShowSoftInputOnFocusCompat(boolean z) {
        this.f89751Y1 = z;
        setShowSoftInputOnFocus(z);
    }
}
