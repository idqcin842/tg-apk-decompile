package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x18 extends FrameLayout {

    /* renamed from: E */
    public int f82230E;

    /* renamed from: F */
    public int f82231F;

    /* renamed from: G */
    public g18 f82232G;

    /* renamed from: H */
    public ni0 f82233H;

    /* renamed from: I */
    public ni0 f82234I;

    /* renamed from: J */
    public boolean f82235J;

    /* renamed from: K */
    private Path f82236K;

    /* renamed from: L */
    public int f82237L;

    /* renamed from: a */
    public final C1553su f82238a;

    /* renamed from: b */
    public final c16 f82239b;

    /* renamed from: c */
    public final C1587tr f82240c;

    /* renamed from: d */
    public int f82241d;

    /* renamed from: e */
    public final C1545sm f82242e;

    /* renamed from: f */
    public final ArrayList f82243f;

    /* renamed from: h */
    public j18 f82244h;

    /* renamed from: n */
    public final RectF f82245n;

    /* renamed from: r */
    public final RectF f82246r;

    /* renamed from: s */
    public final RectF f82247s;

    /* renamed from: w */
    public final Paint f82248w;

    /* renamed from: x */
    public final Paint f82249x;

    /* renamed from: y */
    public int f82250y;

    public x18(Context context, ckb ckbVar) {
        super(context);
        this.f82243f = new ArrayList();
        this.f82245n = new RectF();
        this.f82246r = new RectF();
        this.f82247s = new RectF();
        this.f82248w = new Paint(1);
        this.f82249x = new Paint(1);
        this.f82236K = new Path();
        this.f82237L = TLObject.FLAG_31;
        C1553su c1553su = new C1553su(this, context, ckbVar, (byte) 27);
        this.f82238a = c1553su;
        c1553su.setClipToPadding(false);
        c1553su.setClipChildren(false);
        c1553su.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        c1553su.setOverScrollMode(2);
        c1553su.setHorizontalScrollBarEnabled(false);
        c1553su.setItemAnimator(null);
        c16 c16Var = new c16(0, false);
        this.f82239b = c16Var;
        c1553su.setLayoutManager(c16Var);
        C1587tr c1587tr = new C1587tr(this, (byte) 6);
        this.f82240c = c1587tr;
        c1553su.setAdapter(c1587tr);
        c1553su.setOnItemClickListener(new bd4(this, (byte) 17));
        addView(c1553su, ame.m1238e(-1, -1, zk7.f90513C1));
        setHorizontalScrollBarEnabled(false);
        setClipToPadding(false);
        setClipChildren(false);
        this.f82242e = new C1545sm(c1553su, 0L, 320L, d03.f10810h);
    }

    /* renamed from: a */
    public final void m30031a(int i, boolean z) {
        int i2 = this.f82241d;
        this.f82241d = i;
        if (!z) {
            this.f82242e.m24800e(true, i);
        }
        m30032b(i2);
        if (i != i2) {
            m30032b(i);
        }
        ArrayList arrayList = this.f82243f;
        boolean isEmpty = arrayList.isEmpty();
        C1553su c1553su = this.f82238a;
        if (!isEmpty) {
            int m18155j = Utilities.m18155j(i, arrayList.size() - 1, 0);
            if (z) {
                c1553su.m1544C0(m18155j);
            } else {
                c1553su.m1610z0(m18155j);
            }
        }
        c1553su.invalidate();
    }

    /* renamed from: b */
    public final void m30032b(int i) {
        View m26333m = this.f82239b.m26333m(i);
        if (m26333m instanceof TextView) {
            ((TextView) m26333m).setTextColor(i == this.f82241d ? this.f82231F : this.f82230E);
            m26333m.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        om3.m17844g(this.f82233H, 0, 0, getWidth(), getHeight());
        om3.m17844g(this.f82234I, 0, 0, getWidth(), getHeight());
        (this.f82235J ? this.f82234I : this.f82233H).draw(canvas);
        canvas.save();
        canvas.clipPath(this.f82236K);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int m16645M = AbstractC1097nl.m16645M(3.0f);
        this.f82236K.rewind();
        float f = m16645M;
        this.f82236K.addRoundRect(f, f, i - m16645M, i2 - m16645M, AbstractC1097nl.m16645M(18.0f) - m16645M, AbstractC1097nl.m16645M(18.0f) - m16645M, Path.Direction.CW);
    }
}
