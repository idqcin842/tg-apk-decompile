package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t81 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71450a;

    /* renamed from: b */
    public final /* synthetic */ a91 f71451b;

    public /* synthetic */ t81(a91 a91Var, byte b) {
        this.f71450a = b;
        this.f71451b = a91Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71450a;
        a91 a91Var = this.f71451b;
        switch (b) {
            case 0:
                a91Var.mo360t();
                break;
            default:
                boolean z = a91Var.f827p0;
                FrameLayout frameLayout = a91Var.f786N;
                x81 x81Var = a91Var.f829r;
                v81 v81Var = a91Var.f814f;
                if (a91Var.f832s0 != z) {
                    a91Var.f832s0 = z;
                    ValueAnimator valueAnimator = a91Var.f833t0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        a91Var.f833t0 = null;
                    }
                    twe tweVar = a91Var.f825n0;
                    if (tweVar != null) {
                        tweVar.mo153a(Boolean.valueOf(z));
                    }
                    a91Var.mo344d(z);
                    if (z) {
                        w81 w81Var = a91Var.f792Q;
                        if (w81Var != null) {
                            w81Var.setVisibility(0);
                        }
                        x81Var.setVisibility(0);
                    } else {
                        v81Var.getEditText().scrollBy(0, -v81Var.getEditText().getScrollY());
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(a91Var.f830r0, z ? 1.0f : 0.0f);
                    a91Var.f833t0 = ofFloat;
                    ofFloat.addUpdateListener(new C0302f0(a91Var, (byte) 27));
                    if (!z) {
                        v81Var.getEditText().setAllowDrawCursor(false);
                    }
                    a91Var.f833t0.addListener(new C1673w7((byte) 10, (Object) a91Var, z));
                    ValueAnimator valueAnimator2 = a91Var.f833t0;
                    if (z) {
                        valueAnimator2.setInterpolator(AbstractC0276eb.f14812w);
                        a91Var.f833t0.setDuration(250L);
                    } else {
                        valueAnimator2.setInterpolator(new s54((byte) 1));
                        a91Var.f833t0.setDuration(420L);
                    }
                    a91Var.f833t0.start();
                    uq3 editText = v81Var.getEditText();
                    if (editText != null && editText.getLayout() != null) {
                        ObjectAnimator objectAnimator = a91Var.f820j0;
                        if (objectAnimator != null) {
                            objectAnimator.cancel();
                        }
                        int scrollY = editText.getScrollY();
                        v81Var.setSelection(z ? v81Var.f23596a.length() : 0);
                        v81Var.getEditText().setForceCursorEnd(false);
                        ObjectAnimator ofInt = ObjectAnimator.ofInt(editText, "scrollY", scrollY, z ? editText.getLayout().getLineTop(editText.getLineCount()) - ((editText.getHeight() - editText.getPaddingTop()) - editText.getPaddingBottom()) : 0);
                        a91Var.f820j0 = ofInt;
                        ofInt.setDuration(360L);
                        a91Var.f820j0.setInterpolator(b03.f3708h);
                        a91Var.f820j0.start();
                    }
                    v81Var.setSuggestionsEnabled(z);
                    if (!z) {
                        v81Var.getEditText().m33164j(false, true);
                        break;
                    } else if (gca.m8231o() >= 1 && !rdh.m25978f()) {
                        Bitmap bitmap = a91Var.f834u0;
                        if (bitmap == null) {
                            bitmap = Bitmap.createBitmap((int) (frameLayout.getWidth() / 12.0f), (int) (frameLayout.getHeight() / 12.0f), Bitmap.Config.ARGB_8888);
                            a91Var.f834u0 = bitmap;
                        }
                        a91Var.f768B0 = true;
                        a91Var.mo349i(bitmap);
                        a91Var.f768B0 = false;
                        Bitmap bitmap2 = a91Var.f834u0;
                        if (bitmap2 != null && !bitmap2.isRecycled()) {
                            Bitmap bitmap3 = a91Var.f834u0;
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            a91Var.f835v0 = new BitmapShader(bitmap3, tileMode, tileMode);
                            Matrix matrix = a91Var.f837w0;
                            if (matrix == null) {
                                a91Var.f837w0 = new Matrix();
                            } else {
                                matrix.reset();
                            }
                            a91Var.f835v0.setLocalMatrix(a91Var.f837w0);
                            if (a91Var.f839x0 == null) {
                                Paint paint = new Paint(3);
                                a91Var.f839x0 = paint;
                                paint.setColor(-1);
                            }
                            a91Var.f839x0.setShader(a91Var.f835v0);
                            break;
                        } else {
                            a91Var.f834u0 = null;
                            break;
                        }
                    }
                }
                break;
        }
    }
}
