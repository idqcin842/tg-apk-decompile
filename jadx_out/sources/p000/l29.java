package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l29 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final qb0 f38291a;

    /* renamed from: b */
    public final C1739xv f38292b;

    /* renamed from: c */
    public final Paint f38293c;

    /* renamed from: d */
    public TLRPC.Chat f38294d;

    /* renamed from: e */
    public final e90 f38295e;

    public l29(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f38293c = paint;
        this.f38295e = new e90((ckb) null);
        qb0 qb0Var = new qb0(getContext());
        this.f38291a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
        C1739xv c1739xv = new C1739xv(context);
        Paint paint2 = new Paint(1);
        c1739xv.f84881b = paint2;
        c1739xv.f84882c = c1739xv.getContext().getDrawable(R.drawable.mini_boost_remove);
        int i = gkb.f23836h5;
        paint2.setColor(gkb.m9656x0(null, i, false));
        this.f38292b = c1739xv;
        c1739xv.setAlpha(0.0f);
        addView(qb0Var, ame.m1237d(-1, -1.0f, 0, 5.0f, 5.0f, 5.0f, 5.0f));
        addView(c1739xv, ame.m1237d(28, 28.0f, 85, 0.0f, 0.0f, 0.0f, 3.0f));
        paint.setColor(gkb.m9656x0(null, i, false));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16645M(2.0f), this.f38293c);
        super.dispatchDraw(canvas);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f38293c.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
