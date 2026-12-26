package defpackage;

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
    public int E;
    public int F;
    public g18 G;
    public ni0 H;
    public ni0 I;
    public boolean J;
    private Path K;
    public int L;
    public final su a;
    public final c16 b;
    public final tr c;
    public int d;
    public final sm e;
    public final ArrayList f;
    public j18 h;
    public final RectF n;
    public final RectF r;
    public final RectF s;
    public final Paint w;
    public final Paint x;
    public int y;

    public x18(Context context, ckb ckbVar) {
        super(context);
        this.f = new ArrayList();
        this.n = new RectF();
        this.r = new RectF();
        this.s = new RectF();
        this.w = new Paint(1);
        this.x = new Paint(1);
        this.K = new Path();
        this.L = TLObject.FLAG_31;
        su suVar = new su(this, context, ckbVar, (byte) 27);
        this.a = suVar;
        suVar.setClipToPadding(false);
        suVar.setClipChildren(false);
        suVar.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        suVar.setOverScrollMode(2);
        suVar.setHorizontalScrollBarEnabled(false);
        suVar.setItemAnimator(null);
        c16 c16Var = new c16(0, false);
        this.b = c16Var;
        suVar.setLayoutManager(c16Var);
        tr trVar = new tr(this, (byte) 6);
        this.c = trVar;
        suVar.setAdapter(trVar);
        suVar.setOnItemClickListener(new bd4(this, (byte) 17));
        addView(suVar, ame.e(-1, -1, zk7.C1));
        setHorizontalScrollBarEnabled(false);
        setClipToPadding(false);
        setClipChildren(false);
        this.e = new sm(suVar, 0L, 320L, d03.h);
    }

    public final void a(int i, boolean z) {
        int i2 = this.d;
        this.d = i;
        if (!z) {
            this.e.e(true, i);
        }
        b(i2);
        if (i != i2) {
            b(i);
        }
        ArrayList arrayList = this.f;
        boolean isEmpty = arrayList.isEmpty();
        su suVar = this.a;
        if (!isEmpty) {
            int j = Utilities.j(i, arrayList.size() - 1, 0);
            if (z) {
                suVar.C0(j);
            } else {
                suVar.z0(j);
            }
        }
        suVar.invalidate();
    }

    public final void b(int i) {
        View m = this.b.m(i);
        if (m instanceof TextView) {
            ((TextView) m).setTextColor(i == this.d ? this.F : this.E);
            m.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        om3.g(this.H, 0, 0, getWidth(), getHeight());
        om3.g(this.I, 0, 0, getWidth(), getHeight());
        (this.J ? this.I : this.H).draw(canvas);
        canvas.save();
        canvas.clipPath(this.K);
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
        int M = nl.M(3.0f);
        this.K.rewind();
        float f = M;
        this.K.addRoundRect(f, f, i - M, i2 - M, nl.M(18.0f) - M, nl.M(18.0f) - M, Path.Direction.CW);
    }
}
