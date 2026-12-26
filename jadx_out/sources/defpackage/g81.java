package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g81 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o81 b;

    public /* synthetic */ g81(o81 o81Var, byte b) {
        this.a = b;
        this.b = o81Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        o81 o81Var = this.b;
        switch (b) {
            case 0:
                o81Var.t();
                break;
            default:
                boolean z = o81Var.m0;
                FrameLayout frameLayout = o81Var.K;
                l81 l81Var = o81Var.r;
                i81 i81Var = o81Var.f;
                if (o81Var.p0 != z) {
                    o81Var.p0 = z;
                    ValueAnimator valueAnimator = o81Var.q0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        o81Var.q0 = null;
                    }
                    v8c v8cVar = o81Var.k0;
                    if (v8cVar != null) {
                        v8cVar.a(Boolean.valueOf(z));
                    }
                    o81Var.d(z);
                    if (z) {
                        k81 k81Var = o81Var.N;
                        if (k81Var != null) {
                            k81Var.setVisibility(0);
                        }
                        l81Var.setVisibility(0);
                    } else {
                        i81Var.getEditText().scrollBy(0, -i81Var.getEditText().getScrollY());
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(o81Var.o0, z ? 1.0f : 0.0f);
                    o81Var.q0 = ofFloat;
                    ofFloat.addUpdateListener(new g0(o81Var, (byte) 26));
                    if (!z) {
                        i81Var.getEditText().setAllowDrawCursor(false);
                    }
                    o81Var.q0.addListener(new y7((byte) 11, (Object) o81Var, z));
                    ValueAnimator valueAnimator2 = o81Var.q0;
                    if (z) {
                        valueAnimator2.setInterpolator(fb.w);
                        o81Var.q0.setDuration(250L);
                    } else {
                        valueAnimator2.setInterpolator(new x34((byte) 1));
                        o81Var.q0.setDuration(420L);
                    }
                    o81Var.q0.start();
                    gp3 editText = i81Var.getEditText();
                    if (editText != null && editText.getLayout() != null) {
                        ObjectAnimator objectAnimator = o81Var.g0;
                        if (objectAnimator != null) {
                            objectAnimator.cancel();
                        }
                        int scrollY = editText.getScrollY();
                        i81Var.setSelection(z ? i81Var.a.length() : 0);
                        i81Var.getEditText().setForceCursorEnd(false);
                        ObjectAnimator ofInt = ObjectAnimator.ofInt(editText, "scrollY", scrollY, z ? editText.getLayout().getLineTop(editText.getLineCount()) - ((editText.getHeight() - editText.getPaddingTop()) - editText.getPaddingBottom()) : 0);
                        o81Var.g0 = ofInt;
                        ofInt.setDuration(360L);
                        o81Var.g0.setInterpolator(d03.h);
                        o81Var.g0.start();
                    }
                    i81Var.setSuggestionsEnabled(z);
                    if (!z) {
                        i81Var.getEditText().j(false, true);
                        break;
                    } else if (gba.o() >= 1 && !l46.f()) {
                        Bitmap bitmap = o81Var.r0;
                        if (bitmap == null) {
                            bitmap = Bitmap.createBitmap((int) (frameLayout.getWidth() / 12.0f), (int) (frameLayout.getHeight() / 12.0f), Bitmap.Config.ARGB_8888);
                            o81Var.r0 = bitmap;
                        }
                        o81Var.y0 = true;
                        o81Var.i(bitmap);
                        o81Var.y0 = false;
                        Bitmap bitmap2 = o81Var.r0;
                        if (bitmap2 != null && !bitmap2.isRecycled()) {
                            Bitmap bitmap3 = o81Var.r0;
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            o81Var.s0 = new BitmapShader(bitmap3, tileMode, tileMode);
                            Matrix matrix = o81Var.t0;
                            if (matrix == null) {
                                o81Var.t0 = new Matrix();
                            } else {
                                matrix.reset();
                            }
                            o81Var.s0.setLocalMatrix(o81Var.t0);
                            if (o81Var.u0 == null) {
                                Paint paint = new Paint(3);
                                o81Var.u0 = paint;
                                paint.setColor(-1);
                            }
                            o81Var.u0.setShader(o81Var.s0);
                            break;
                        } else {
                            o81Var.r0 = null;
                            break;
                        }
                    }
                }
                break;
        }
    }
}
