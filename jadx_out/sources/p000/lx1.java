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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lx1 extends h49 {

    /* renamed from: g3 */
    public final jj0 f40639g3;

    /* renamed from: h3 */
    public final jj0 f40640h3;

    /* renamed from: i3 */
    public final Paint f40641i3;

    /* renamed from: j3 */
    public final Paint f40642j3;

    /* renamed from: k3 */
    public boolean f40643k3;

    /* renamed from: l3 */
    public boolean f40644l3;

    /* renamed from: m3 */
    public final /* synthetic */ qy1 f40645m3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx1(qy1 qy1Var, Context context) {
        super(context, null);
        this.f40645m3 = qy1Var;
        d03 d03Var = d03.f10810h;
        this.f40639g3 = new jj0(320L, this, d03Var);
        this.f40640h3 = new jj0(320L, this, d03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), 0.0f, new int[]{0, -16777216}, (float[]) null, tileMode);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), 0.0f, new int[]{-16777216, 0}, (float[]) null, tileMode);
        Paint paint = new Paint(1);
        this.f40641i3 = paint;
        Paint paint2 = new Paint(1);
        this.f40642j3 = paint2;
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.f40644l3 = false;
        this.f40643k3 = false;
        super.dispatchDraw(canvas);
        this.f40639g3.m13368a(this.f40643k3, true);
        this.f40640h3.m13368a(this.f40644l3, true);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float x = view.getX();
        float width = view.getWidth() + x;
        boolean z = true;
        boolean z2 = x < ((float) AbstractC1097nl.m16645M(10.0f));
        boolean z3 = width > ((float) (getMeasuredWidth() - AbstractC1097nl.m16645M(10.0f)));
        if (!z2 && !z3) {
            z = false;
        }
        this.f40643k3 |= z2;
        this.f40644l3 |= z3;
        canvas.save();
        if (z) {
            canvas.clipRect(AbstractC1097nl.m16645M(19.0f), 0, getMeasuredWidth() - AbstractC1097nl.m16645M(19.0f), getMeasuredHeight());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        if (z2) {
            float m16645M = AbstractC1097nl.m16645M(11.0f);
            canvas.saveLayer(m16645M, getPaddingTop(), AbstractC1097nl.m16645M(19.0f), getMeasuredHeight() - getPaddingBottom(), null);
            super.drawChild(canvas, view, j);
            canvas.save();
            canvas.translate(ws6.m29768z(1.0f, this.f40639g3.f34297e, AbstractC1097nl.m16645M(8.0f), m16645M), 0.0f);
            canvas.drawPaint(this.f40641i3);
            canvas.restore();
            canvas.restore();
        }
        if (z3) {
            float measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(19.0f);
            canvas.saveLayer(measuredWidth, getPaddingTop(), getMeasuredWidth() - AbstractC1097nl.m16645M(11.0f), getMeasuredHeight() - getPaddingBottom(), null);
            super.drawChild(canvas, view, j);
            canvas.save();
            canvas.translate(xf4.m30595z(1.0f, this.f40640h3.f34297e, AbstractC1097nl.m16645M(8.0f), measuredWidth), 0.0f);
            canvas.drawPaint(this.f40642j3);
            canvas.restore();
            canvas.restore();
        }
        return drawChild;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        jy1 jy1Var = this.f40645m3.f61468E2;
        if (jy1Var != null) {
            int mo408b = jy1Var.mo408b();
            int i3 = 0;
            for (int i4 = 0; i4 < mo408b; i4++) {
                qy1 qy1Var = jy1Var.f35430Q;
                int i5 = qy1Var.f61513N2;
                SparseIntArray sparseIntArray = jy1Var.f35425L;
                int i6 = sparseIntArray.get(i4, -1);
                if (i6 < 0) {
                    gy1 gy1Var = jy1Var.f35426M;
                    if (gy1Var == null) {
                        gy1Var = new gy1(qy1Var, jy1Var.f35431c);
                        jy1Var.f35426M = gy1Var;
                    }
                    wv4 wv4Var = gy1Var.f28361a;
                    String str = "";
                    TLRPC.User user = null;
                    if (jy1Var.mo409d(i4) == 1) {
                        int i7 = jy1Var.f35433e;
                        if (i4 < i7 || i4 >= jy1Var.f35434f) {
                            int i8 = i4 - jy1Var.f35424K;
                            ArrayList arrayList = ho6.m10857d0(i5).f27762k1;
                            if (i8 >= 0 && i8 < arrayList.size()) {
                                user = d97.m5125s1(i5).m5272X1(Long.valueOf(((TLRPC.TL_topPeer) arrayList.get(i8)).peer.user_id));
                            }
                            if (user != null) {
                                str = vs2.m28526m(0, user.first_name, user.last_name);
                            }
                        } else {
                            str = ((TLRPC.TL_attachMenuBot) jy1Var.f35435h.get(i4 - i7)).short_name;
                        }
                    } else if (i4 == jy1Var.f35432d) {
                        str = s76.m24195M0(2131752196, null);
                    } else if (i4 == jy1Var.f35437r) {
                        str = s76.m24195M0(2131742720, null);
                    } else if (i4 == jy1Var.f35436n) {
                        str = s76.m24195M0(2131752198, null);
                    } else if (i4 == jy1Var.f35419F) {
                        str = s76.m24195M0(2131752178, null);
                    } else if (i4 == jy1Var.f35438s) {
                        str = s76.m24195M0(2131753937, null);
                    } else if (i4 == jy1Var.f35439w) {
                        str = s76.m24195M0(2131746860, null);
                    } else if (i4 == jy1Var.f35441y) {
                        str = s76.m24195M0(2131753964, null);
                    } else if (i4 == jy1Var.f35418E) {
                        str = s76.m24195M0(2131753927, null);
                    } else if (i4 == jy1Var.f35440x) {
                        str = s76.m24195M0(2131743637, null);
                    } else if (i4 == jy1Var.f35420G) {
                        str = s76.m24195M0(2131752167, null);
                    } else if (i4 == jy1Var.f35422I) {
                        str = s76.m24195M0(2131752184, null);
                    } else if (i4 == jy1Var.f35421H) {
                        str = s76.m24195M0(2131752197, null);
                    } else if (i4 == jy1Var.f35423J) {
                        str = s76.m24195M0(2131753968, null);
                    }
                    wv4Var.setText(str);
                    i6 = (int) jy1Var.f35426M.f28361a.m29826d();
                    sparseIntArray.put(i4, i6);
                }
                i3 += i6;
            }
            jy1Var.f35429P = mo408b;
            if (mo408b <= 0 || i3 >= size) {
                jy1Var.f35427N = 0;
                jy1Var.f35428O = 0;
            } else {
                int i9 = size - i3;
                int i10 = i9 / mo408b;
                jy1Var.f35427N = i10;
                jy1Var.f35428O = i9 - (i10 * mo408b);
            }
            int childCount = getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                if (childAt instanceof hy1) {
                    ((hy1) childAt).f28361a.setAdditionalWidth(jy1Var.m13647E(RecyclerView.m1530S(childAt)));
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
