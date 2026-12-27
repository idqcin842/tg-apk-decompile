package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f20755a;

    /* renamed from: b */
    public final /* synthetic */ o81 f20756b;

    public /* synthetic */ g81(o81 o81Var, byte b) {
        this.f20755a = b;
        this.f20756b = o81Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20755a;
        o81 o81Var = this.f20756b;
        switch (b) {
            case 0:
                o81Var.mo17296t();
                break;
            default:
                boolean z = o81Var.f48186m0;
                FrameLayout frameLayout = o81Var.f48146K;
                l81 l81Var = o81Var.f48192r;
                i81 i81Var = o81Var.f48177f;
                if (o81Var.f48190p0 != z) {
                    o81Var.f48190p0 = z;
                    ValueAnimator valueAnimator = o81Var.f48191q0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        o81Var.f48191q0 = null;
                    }
                    v8c v8cVar = o81Var.f48184k0;
                    if (v8cVar != null) {
                        v8cVar.mo82a(Boolean.valueOf(z));
                    }
                    o81Var.mo17284d(z);
                    if (z) {
                        k81 k81Var = o81Var.f48152N;
                        if (k81Var != null) {
                            k81Var.setVisibility(0);
                        }
                        l81Var.setVisibility(0);
                    } else {
                        i81Var.getEditText().scrollBy(0, -i81Var.getEditText().getScrollY());
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(o81Var.f48189o0, z ? 1.0f : 0.0f);
                    o81Var.f48191q0 = ofFloat;
                    ofFloat.addUpdateListener(new C0339g0(o81Var, (byte) 26));
                    if (!z) {
                        i81Var.getEditText().setAllowDrawCursor(false);
                    }
                    o81Var.f48191q0.addListener(new C1752y7((byte) 11, (Object) o81Var, z));
                    ValueAnimator valueAnimator2 = o81Var.f48191q0;
                    if (z) {
                        valueAnimator2.setInterpolator(AbstractC0313fb.f17928w);
                        o81Var.f48191q0.setDuration(250L);
                    } else {
                        valueAnimator2.setInterpolator(new x34((byte) 1));
                        o81Var.f48191q0.setDuration(420L);
                    }
                    o81Var.f48191q0.start();
                    gp3 editText = i81Var.getEditText();
                    if (editText != null && editText.getLayout() != null) {
                        ObjectAnimator objectAnimator = o81Var.f48179g0;
                        if (objectAnimator != null) {
                            objectAnimator.cancel();
                        }
                        int scrollY = editText.getScrollY();
                        i81Var.setSelection(z ? i81Var.f71048a.length() : 0);
                        i81Var.getEditText().setForceCursorEnd(false);
                        ObjectAnimator ofInt = ObjectAnimator.ofInt(editText, "scrollY", scrollY, z ? editText.getLayout().getLineTop(editText.getLineCount()) - ((editText.getHeight() - editText.getPaddingTop()) - editText.getPaddingBottom()) : 0);
                        o81Var.f48179g0 = ofInt;
                        ofInt.setDuration(360L);
                        o81Var.f48179g0.setInterpolator(d03.f10810h);
                        o81Var.f48179g0.start();
                    }
                    i81Var.setSuggestionsEnabled(z);
                    if (!z) {
                        i81Var.getEditText().m14274j(false, true);
                        break;
                    } else if (gba.m8847o() >= 1 && !l46.m14613f()) {
                        Bitmap bitmap = o81Var.f48193r0;
                        if (bitmap == null) {
                            bitmap = Bitmap.createBitmap((int) (frameLayout.getWidth() / 12.0f), (int) (frameLayout.getHeight() / 12.0f), Bitmap.Config.ARGB_8888);
                            o81Var.f48193r0 = bitmap;
                        }
                        o81Var.f48204y0 = true;
                        o81Var.mo17286i(bitmap);
                        o81Var.f48204y0 = false;
                        Bitmap bitmap2 = o81Var.f48193r0;
                        if (bitmap2 != null && !bitmap2.isRecycled()) {
                            Bitmap bitmap3 = o81Var.f48193r0;
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            o81Var.f48195s0 = new BitmapShader(bitmap3, tileMode, tileMode);
                            Matrix matrix = o81Var.f48196t0;
                            if (matrix == null) {
                                o81Var.f48196t0 = new Matrix();
                            } else {
                                matrix.reset();
                            }
                            o81Var.f48195s0.setLocalMatrix(o81Var.f48196t0);
                            if (o81Var.f48197u0 == null) {
                                Paint paint = new Paint(3);
                                o81Var.f48197u0 = paint;
                                paint.setColor(-1);
                            }
                            o81Var.f48197u0.setShader(o81Var.f48195s0);
                            break;
                        } else {
                            o81Var.f48193r0 = null;
                            break;
                        }
                    }
                }
                break;
        }
    }
}
