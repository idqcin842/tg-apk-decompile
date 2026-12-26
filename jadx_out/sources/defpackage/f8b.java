package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.TextureView;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f8b extends fja {
    public final wg4 T;
    public final ScaleGestureDetector U;
    public boolean V;
    public boolean W;
    public boolean a0;
    public float b0;
    public float c0;
    public float d0;
    public final /* synthetic */ g8b e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f8b(g8b g8bVar, Activity activity) {
        super(activity, null);
        this.e0 = g8bVar;
        this.a0 = false;
        this.T = new wg4(activity, new d8b(this));
        this.U = new ScaleGestureDetector(activity, new e8b(this));
    }

    public final void R(float f, Bitmap bitmap) {
        Canvas canvas = new Canvas(bitmap);
        canvas.drawColor(-16777216);
        float width = bitmap.getWidth();
        g8b g8bVar = this.e0;
        float width2 = width / g8bVar.n.getWidth();
        canvas.scale(width2, width2);
        TextureView textureView = g8bVar.Y0.getTextureView();
        if (textureView == null) {
            textureView = g8bVar.Y0.r;
        }
        if (textureView != null) {
            canvas.save();
            canvas.translate(g8bVar.i0.getX() + g8bVar.r.getX(), g8bVar.i0.getY() + g8bVar.r.getY());
            try {
                Bitmap bitmap2 = textureView.getBitmap((int) (textureView.getWidth() / f), (int) (textureView.getHeight() / f));
                float f2 = 1.0f / width2;
                canvas.scale(f2, f2);
                canvas.drawBitmap(bitmap2, 0.0f, 0.0f, new Paint(2));
                bitmap2.recycle();
            } catch (Exception unused) {
            }
            canvas.restore();
        }
        canvas.save();
        canvas.translate(g8bVar.r.getX(), g8bVar.r.getY());
        for (int i = 0; i < g8bVar.r.getChildCount(); i++) {
            View childAt = g8bVar.r.getChildAt(i);
            canvas.save();
            canvas.translate(childAt.getX(), childAt.getY());
            if (childAt.getVisibility() == 0) {
                if (childAt == g8bVar.i0) {
                    for (int i2 = 0; i2 < g8bVar.i0.getChildCount(); i2++) {
                        View childAt2 = g8bVar.i0.getChildAt(i2);
                        if (childAt2 != g8bVar.Y0 && childAt2 != g8bVar.C0 && childAt2.getVisibility() == 0) {
                            canvas.save();
                            canvas.translate(childAt2.getX(), childAt2.getY());
                            childAt2.draw(canvas);
                            canvas.restore();
                        }
                    }
                } else {
                    childAt.draw(canvas);
                }
                canvas.restore();
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r22) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f8b.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        this.e0.L();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        this.V = false;
        g8b g8bVar = this.e0;
        oi2 oi2Var = g8bVar.J0;
        if (oi2Var != null && oi2Var.e) {
            float y = g8bVar.J0.getY() + g8bVar.j0.getY() + g8bVar.r.getY();
            if ((motionEvent.getY() >= y && motionEvent.getY() <= y + g8bVar.J0.getHeight()) || this.W) {
                if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                    z = true;
                }
                this.W = z;
                return super.dispatchTouchEvent(motionEvent);
            }
            g8bVar.J0.a(false, true);
            g8bVar.m0(true);
        }
        if (this.W && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            this.W = false;
        }
        this.U.onTouchEvent(motionEvent);
        this.T.s0(motionEvent);
        if (motionEvent.getAction() == 1 && !this.V) {
            if (g8bVar.r.getTranslationY() <= 0.0f) {
                tp4 tp4Var = g8bVar.N0;
                if (tp4Var != null && tp4Var.getTranslationY() > 0.0f && !g8bVar.M0) {
                    g8bVar.d(!g8bVar.R1 && g8bVar.N0.getTranslationY() < ((float) g8bVar.N0.getPadding()));
                }
            } else if (g8bVar.L > 0.4f) {
                g8bVar.p(true);
            } else {
                g8bVar.c();
            }
            g8bVar.M0 = false;
            g8bVar.X = false;
            g8bVar.Y = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.fja
    public int getBottomPadding() {
        int height = getHeight();
        g8b g8bVar = this.e0;
        return (height - g8bVar.r.getBottom()) + g8bVar.V;
    }

    public int getBottomPadding2() {
        return getHeight() - this.e0.r.getBottom();
    }

    public int getPaddingUnderContainer() {
        int height = getHeight();
        g8b g8bVar = this.e0;
        return (height - g8bVar.c0) - g8bVar.r.getBottom();
    }

    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        xx3 emojiView;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        g8b g8bVar = this.e0;
        int i6 = g8bVar.a0;
        int measuredHeight2 = g8bVar.n0.getMeasuredHeight();
        if (g8bVar.W) {
            i6 = 0;
        }
        int i7 = g8bVar.T;
        int b = foe.b((measuredWidth - i7) / 2, g8bVar.Z, (measuredWidth - g8bVar.b0) - i7);
        int i8 = g8bVar.T + b;
        if (g8bVar.W) {
            i5 = g8bVar.U;
        } else {
            int i9 = g8bVar.c0;
            int i10 = g8bVar.U;
            int i11 = (((((measuredHeight - i6) - i9) - i10) - measuredHeight2) / 2) + i6;
            if (g8bVar.K) {
                float f = g8bVar.I.top;
                if (i10 + f + measuredHeight2 < measuredHeight - i9) {
                    i6 = (int) f;
                    i5 = g8bVar.U;
                }
            }
            if (i11 - i6 >= nl.M(40.0f)) {
                i6 = i11;
            }
            i5 = g8bVar.U;
        }
        g8bVar.r.layout(b, i6, i8, i5 + i6 + measuredHeight2);
        g8bVar.s.b.layout(0, 0, measuredWidth, measuredHeight);
        q7b q7bVar = g8bVar.E2;
        if (q7bVar != null) {
            q7bVar.layout(0, 0, measuredWidth, measuredHeight);
        }
        tp4 tp4Var = g8bVar.N0;
        if (tp4Var != null) {
            tp4Var.layout((measuredWidth - tp4Var.getMeasuredWidth()) / 2, 0, (g8bVar.N0.getMeasuredWidth() + measuredWidth) / 2, measuredHeight);
        }
        w7b w7bVar = g8bVar.d1;
        if (w7bVar != null && (emojiView = w7bVar.f.getEmojiView()) != null) {
            emojiView.layout(g8bVar.Z, (measuredHeight - g8bVar.c0) - emojiView.getMeasuredHeight(), measuredWidth - g8bVar.b0, measuredHeight - g8bVar.c0);
        }
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null) {
            xx3 xx3Var = k7bVar.T1;
            if (xx3Var != null) {
                xx3Var.layout(g8bVar.Z, (measuredHeight - g8bVar.c0) - xx3Var.getMeasuredHeight(), measuredWidth - g8bVar.b0, measuredHeight - g8bVar.c0);
            }
            n19 n19Var = g8bVar.w1.z1;
            if (n19Var != null) {
                int i12 = g8bVar.Z;
                n19Var.layout(i12, g8bVar.a0, n19Var.getMeasuredWidth() + i12, g8bVar.w1.z1.getMeasuredHeight() + g8bVar.a0);
                fu fuVar = g8bVar.w1.z1.getReactionsWindow() != null ? g8bVar.w1.z1.getReactionsWindow().c : null;
                if (fuVar != null) {
                    int i13 = g8bVar.Z;
                    fuVar.layout(i13, g8bVar.a0, fuVar.getMeasuredWidth() + i13, fuVar.getMeasuredHeight() + g8bVar.a0);
                }
            }
        }
        r7b r7bVar = g8bVar.s1;
        if (r7bVar != null) {
            r7bVar.e.setPadding(0, g8bVar.a0, 0, g8bVar.c0);
            g8bVar.s1.layout(0, 0, measuredWidth, measuredHeight);
            g8bVar.s1.d.layout(0, 0, measuredWidth, measuredHeight);
        }
        s7b s7bVar = g8bVar.t1;
        if (s7bVar != null) {
            s7bVar.f.setPadding(0, g8bVar.a0, 0, g8bVar.c0);
            g8bVar.t1.layout(0, 0, measuredWidth, measuredHeight);
            g8bVar.t1.e.layout(0, 0, measuredWidth, measuredHeight);
        }
        for (int i14 = 0; i14 < getChildCount(); i14++) {
            View childAt = getChildAt(i14);
            if (childAt instanceof rl3) {
                childAt.layout(0, 0, measuredWidth, measuredHeight);
            } else if (childAt instanceof iy0) {
                childAt.layout(0, i6, childAt.getMeasuredWidth(), childAt.getMeasuredHeight() + i6);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        g8b g8bVar = this.e0;
        int i3 = (size - g8bVar.Z) - g8bVar.b0;
        int i4 = g8bVar.a0;
        int i5 = g8bVar.c0;
        int ceil = (int) Math.ceil((i3 / 9.0f) * 16.0f);
        int M = nl.M(48.0f);
        g8bVar.V = M;
        int i6 = ceil + M;
        int i7 = size2 - i5;
        if (i6 <= i7) {
            g8bVar.T = i3;
            g8bVar.U = ceil;
            g8bVar.W = i6 > i7 - i4;
        } else {
            g8bVar.W = false;
            g8bVar.U = xf4.f(size2, M, i5, i4);
            g8bVar.T = (int) Math.ceil((r8 * 9.0f) / 16.0f);
        }
        g8bVar.V = Utilities.j((size2 - g8bVar.U) - (g8bVar.W ? 0 : i4), nl.M(68.0f), nl.M(48.0f));
        int systemUiVisibility = getSystemUiVisibility();
        setSystemUiVisibility(g8bVar.W ? systemUiVisibility | 4 : systemUiVisibility & (-5));
        g8bVar.r.measure(View.MeasureSpec.makeMeasureSpec(g8bVar.T, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(g8bVar.U + g8bVar.V, TLObject.FLAG_30));
        g8bVar.s.b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        q7b q7bVar = g8bVar.E2;
        if (q7bVar != null) {
            q7bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        tp4 tp4Var = g8bVar.N0;
        if (tp4Var != null) {
            tp4Var.measure(View.MeasureSpec.makeMeasureSpec(g8bVar.T, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        w7b w7bVar = g8bVar.d1;
        if (w7bVar != null) {
            xx3 emojiView = w7bVar.f.getEmojiView();
            J();
            nl.M(20.0f);
            if (emojiView != null) {
                emojiView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(emojiView.getLayoutParams().height, TLObject.FLAG_30));
            }
        }
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null) {
            xx3 xx3Var = k7bVar.T1;
            if (xx3Var != null) {
                xx3Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(g8bVar.w1.T1.getLayoutParams().height, TLObject.FLAG_30));
            }
            n19 n19Var = g8bVar.w1.z1;
            if (n19Var != null) {
                measureChild(n19Var, i, i2);
                if (g8bVar.w1.z1.getReactionsWindow() != null) {
                    measureChild(g8bVar.w1.z1.getReactionsWindow().c, i, i2);
                }
            }
        }
        for (int i8 = 0; i8 < getChildCount(); i8++) {
            View childAt = getChildAt(i8);
            if (childAt instanceof rl3) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            } else if (childAt instanceof iy0) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(340.0f), size2 - (g8bVar.W ? 0 : i4)), TLObject.FLAG_30));
            }
        }
        r7b r7bVar = g8bVar.s1;
        if (r7bVar != null) {
            r7bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            g8bVar.s1.d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        s7b s7bVar = g8bVar.t1;
        if (s7bVar != null) {
            s7bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            g8bVar.t1.e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        setMeasuredDimension(size, size2);
    }
}
