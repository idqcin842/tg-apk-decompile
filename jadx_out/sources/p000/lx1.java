package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.SparseIntArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lx1 extends o59 {

    /* renamed from: i3 */
    public final ik0 f41898i3;

    /* renamed from: j3 */
    public final ik0 f41899j3;

    /* renamed from: k3 */
    public final Paint f41900k3;

    /* renamed from: l3 */
    public final Paint f41901l3;

    /* renamed from: m3 */
    public boolean f41902m3;

    /* renamed from: n3 */
    public boolean f41903n3;

    /* renamed from: o3 */
    public final /* synthetic */ ny1 f41904o3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx1(ny1 ny1Var, Context context) {
        super(context, null);
        this.f41904o3 = ny1Var;
        b03 b03Var = b03.f3708h;
        this.f41898i3 = new ik0(320L, this, b03Var);
        this.f41899j3 = new ik0(320L, this, b03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), 0.0f, new int[]{0, -16777216}, (float[]) null, tileMode);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), 0.0f, new int[]{-16777216, 0}, (float[]) null, tileMode);
        Paint paint = new Paint(1);
        this.f41900k3 = paint;
        Paint paint2 = new Paint(1);
        this.f41901l3 = paint2;
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.f41903n3 = false;
        this.f41902m3 = false;
        super.dispatchDraw(canvas);
        this.f41898i3.m11910a(this.f41902m3, true);
        this.f41899j3.m11910a(this.f41903n3, true);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float x = view.getX();
        float width = view.getWidth() + x;
        boolean z = true;
        boolean z2 = x < ((float) AbstractC0361gm.m8796M(10.0f));
        boolean z3 = width > ((float) (getMeasuredWidth() - AbstractC0361gm.m8796M(10.0f)));
        if (!z2 && !z3) {
            z = false;
        }
        this.f41902m3 |= z2;
        this.f41903n3 |= z3;
        canvas.save();
        if (z) {
            canvas.clipRect(AbstractC0361gm.m8796M(19.0f), 0, getMeasuredWidth() - AbstractC0361gm.m8796M(19.0f), getMeasuredHeight());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        if (z2) {
            float m8796M = AbstractC0361gm.m8796M(11.0f);
            canvas.saveLayer(m8796M, getPaddingTop(), AbstractC0361gm.m8796M(19.0f), getMeasuredHeight() - getPaddingBottom(), null);
            super.drawChild(canvas, view, j);
            canvas.save();
            canvas.translate(kx8.m14946d(1.0f, this.f41898i3.f30664e, AbstractC0361gm.m8796M(8.0f), m8796M), 0.0f);
            canvas.drawPaint(this.f41900k3);
            canvas.restore();
            canvas.restore();
        }
        if (z3) {
            float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(19.0f);
            canvas.saveLayer(measuredWidth, getPaddingTop(), getMeasuredWidth() - AbstractC0361gm.m8796M(11.0f), getMeasuredHeight() - getPaddingBottom(), null);
            super.drawChild(canvas, view, j);
            canvas.save();
            canvas.translate(hb4.m10316A(1.0f, this.f41899j3.f30664e, AbstractC0361gm.m8796M(8.0f), measuredWidth), 0.0f);
            canvas.drawPaint(this.f41901l3);
            canvas.restore();
            canvas.restore();
        }
        return drawChild;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        gy1 gy1Var = this.f41904o3.f48584H2;
        if (gy1Var != null) {
            int mo91b = gy1Var.mo91b();
            int i3 = 0;
            for (int i4 = 0; i4 < mo91b; i4++) {
                ny1 ny1Var = gy1Var.f24272T;
                int i5 = ny1Var.f48629Q2;
                SparseIntArray sparseIntArray = gy1Var.f24267O;
                int i6 = sparseIntArray.get(i4, -1);
                if (i6 < 0) {
                    dy1 dy1Var = gy1Var.f24268P;
                    if (dy1Var == null) {
                        dy1Var = new dy1(ny1Var, gy1Var.f24273c);
                        gy1Var.f24268P = dy1Var;
                    }
                    oz4 oz4Var = dy1Var.f16609a;
                    String str = "";
                    ioc iocVar = null;
                    if (gy1Var.mo92d(i4) == 1) {
                        int i7 = gy1Var.f24275e;
                        if (i4 < i7 || i4 >= gy1Var.f24276f) {
                            int i8 = i4 - gy1Var.f24266N;
                            ArrayList arrayList = dq6.m5214e0(i5).f12982n1;
                            if (i8 >= 0 && i8 < arrayList.size()) {
                                iocVar = ra7.m25539w1(i5).m25713b2(Long.valueOf(((mhc) arrayList.get(i8)).peer.user_id));
                            }
                            if (iocVar != null) {
                                str = ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
                            }
                        } else {
                            str = ((geb) gy1Var.f24277h.get(i4 - i7)).short_name;
                        }
                    } else if (i4 == gy1Var.f24274d) {
                        str = x96.m31732M0(2131752162, null);
                    } else if (i4 == gy1Var.f24279r) {
                        str = x96.m31732M0(2131742571, null);
                    } else if (i4 == gy1Var.f24278n) {
                        str = x96.m31732M0(2131752164, null);
                    } else if (i4 == gy1Var.f24261I) {
                        str = x96.m31732M0(2131752144, null);
                    } else if (i4 == gy1Var.f24280s) {
                        str = x96.m31732M0(2131753905, null);
                    } else if (i4 == gy1Var.f24281w) {
                        str = x96.m31732M0(2131746749, null);
                    } else if (i4 == gy1Var.f24283y) {
                        str = x96.m31732M0(2131753932, null);
                    } else if (i4 == gy1Var.f24260H) {
                        str = x96.m31732M0(2131753895, null);
                    } else if (i4 == gy1Var.f24282x) {
                        str = x96.m31732M0(2131743489, null);
                    } else if (i4 == gy1Var.f24262J) {
                        str = x96.m31732M0(2131752132, null);
                    } else if (i4 == gy1Var.f24264L) {
                        str = x96.m31732M0(2131752150, null);
                    } else if (i4 == gy1Var.f24263K) {
                        str = x96.m31732M0(2131752163, null);
                    } else if (i4 == gy1Var.f24265M) {
                        str = x96.m31732M0(2131753936, null);
                    }
                    oz4Var.setText(str);
                    i6 = (int) gy1Var.f24268P.f16609a.m22268d();
                    sparseIntArray.put(i4, i6);
                }
                i3 += i6;
            }
            gy1Var.f24271S = mo91b;
            if (mo91b <= 0 || i3 >= size) {
                gy1Var.f24269Q = 0;
                gy1Var.f24270R = 0;
            } else {
                int i9 = size - i3;
                int i10 = i9 / mo91b;
                gy1Var.f24269Q = i10;
                gy1Var.f24270R = i9 - (i10 * mo91b);
            }
            int childCount = getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                if (childAt instanceof ey1) {
                    ((ey1) childAt).f16609a.setAdditionalWidth(gy1Var.m9376E(RecyclerView.m1267U(childAt)));
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
