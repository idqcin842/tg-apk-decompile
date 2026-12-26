package defpackage;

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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lx1 extends h49 {
    public final jj0 g3;
    public final jj0 h3;
    public final Paint i3;
    public final Paint j3;
    public boolean k3;
    public boolean l3;
    public final /* synthetic */ qy1 m3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx1(qy1 qy1Var, Context context) {
        super(context, null);
        this.m3 = qy1Var;
        d03 d03Var = d03.h;
        this.g3 = new jj0(320L, this, d03Var);
        this.h3 = new jj0(320L, this, d03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, nl.M(8.0f), 0.0f, new int[]{0, -16777216}, (float[]) null, tileMode);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, nl.M(8.0f), 0.0f, new int[]{-16777216, 0}, (float[]) null, tileMode);
        Paint paint = new Paint(1);
        this.i3 = paint;
        Paint paint2 = new Paint(1);
        this.j3 = paint2;
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.l3 = false;
        this.k3 = false;
        super.dispatchDraw(canvas);
        this.g3.a(this.k3, true);
        this.h3.a(this.l3, true);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float x = view.getX();
        float width = view.getWidth() + x;
        boolean z = true;
        boolean z2 = x < ((float) nl.M(10.0f));
        boolean z3 = width > ((float) (getMeasuredWidth() - nl.M(10.0f)));
        if (!z2 && !z3) {
            z = false;
        }
        this.k3 |= z2;
        this.l3 |= z3;
        canvas.save();
        if (z) {
            canvas.clipRect(nl.M(19.0f), 0, getMeasuredWidth() - nl.M(19.0f), getMeasuredHeight());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        if (z2) {
            float M = nl.M(11.0f);
            canvas.saveLayer(M, getPaddingTop(), nl.M(19.0f), getMeasuredHeight() - getPaddingBottom(), null);
            super.drawChild(canvas, view, j);
            canvas.save();
            canvas.translate(ws6.z(1.0f, this.g3.e, nl.M(8.0f), M), 0.0f);
            canvas.drawPaint(this.i3);
            canvas.restore();
            canvas.restore();
        }
        if (z3) {
            float measuredWidth = getMeasuredWidth() - nl.M(19.0f);
            canvas.saveLayer(measuredWidth, getPaddingTop(), getMeasuredWidth() - nl.M(11.0f), getMeasuredHeight() - getPaddingBottom(), null);
            super.drawChild(canvas, view, j);
            canvas.save();
            canvas.translate(xf4.z(1.0f, this.h3.e, nl.M(8.0f), measuredWidth), 0.0f);
            canvas.drawPaint(this.j3);
            canvas.restore();
            canvas.restore();
        }
        return drawChild;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        jy1 jy1Var = this.m3.E2;
        if (jy1Var != null) {
            int b = jy1Var.b();
            int i3 = 0;
            for (int i4 = 0; i4 < b; i4++) {
                qy1 qy1Var = jy1Var.Q;
                int i5 = qy1Var.N2;
                SparseIntArray sparseIntArray = jy1Var.L;
                int i6 = sparseIntArray.get(i4, -1);
                if (i6 < 0) {
                    gy1 gy1Var = jy1Var.M;
                    if (gy1Var == null) {
                        gy1Var = new gy1(qy1Var, jy1Var.c);
                        jy1Var.M = gy1Var;
                    }
                    wv4 wv4Var = gy1Var.a;
                    String str = "";
                    TLRPC.User user = null;
                    if (jy1Var.d(i4) == 1) {
                        int i7 = jy1Var.e;
                        if (i4 < i7 || i4 >= jy1Var.f) {
                            int i8 = i4 - jy1Var.K;
                            ArrayList arrayList = ho6.d0(i5).k1;
                            if (i8 >= 0 && i8 < arrayList.size()) {
                                user = d97.s1(i5).X1(Long.valueOf(((TLRPC.TL_topPeer) arrayList.get(i8)).peer.user_id));
                            }
                            if (user != null) {
                                str = vs2.m(0, user.first_name, user.last_name);
                            }
                        } else {
                            str = ((TLRPC.TL_attachMenuBot) jy1Var.h.get(i4 - i7)).short_name;
                        }
                    } else if (i4 == jy1Var.d) {
                        str = s76.M0(2131752196, null);
                    } else if (i4 == jy1Var.r) {
                        str = s76.M0(2131742720, null);
                    } else if (i4 == jy1Var.n) {
                        str = s76.M0(2131752198, null);
                    } else if (i4 == jy1Var.F) {
                        str = s76.M0(2131752178, null);
                    } else if (i4 == jy1Var.s) {
                        str = s76.M0(2131753937, null);
                    } else if (i4 == jy1Var.w) {
                        str = s76.M0(2131746860, null);
                    } else if (i4 == jy1Var.y) {
                        str = s76.M0(2131753964, null);
                    } else if (i4 == jy1Var.E) {
                        str = s76.M0(2131753927, null);
                    } else if (i4 == jy1Var.x) {
                        str = s76.M0(2131743637, null);
                    } else if (i4 == jy1Var.G) {
                        str = s76.M0(2131752167, null);
                    } else if (i4 == jy1Var.I) {
                        str = s76.M0(2131752184, null);
                    } else if (i4 == jy1Var.H) {
                        str = s76.M0(2131752197, null);
                    } else if (i4 == jy1Var.J) {
                        str = s76.M0(2131753968, null);
                    }
                    wv4Var.setText(str);
                    i6 = (int) jy1Var.M.a.d();
                    sparseIntArray.put(i4, i6);
                }
                i3 += i6;
            }
            jy1Var.P = b;
            if (b <= 0 || i3 >= size) {
                jy1Var.N = 0;
                jy1Var.O = 0;
            } else {
                int i9 = size - i3;
                int i10 = i9 / b;
                jy1Var.N = i10;
                jy1Var.O = i9 - (i10 * b);
            }
            int childCount = getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                if (childAt instanceof hy1) {
                    ((hy1) childAt).a.setAdditionalWidth(jy1Var.E(RecyclerView.S(childAt)));
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
