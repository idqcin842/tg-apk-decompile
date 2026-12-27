package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p86 extends View {

    /* renamed from: a */
    public final Drawable f56478a;

    /* renamed from: b */
    public final ImageReceiver f56479b;

    public p86(x86 x86Var, Context context) {
        super(context);
        this.f56478a = getContext().getResources().getDrawable(R.drawable.map_pin_photo).mutate();
        e90 e90Var = new e90((ckb) null);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f56479b = imageReceiver;
        e90Var.m6266q(x86Var.getUserConfig().m6220f());
        imageReceiver.m17959U(x86Var.getUserConfig().m6220f(), e90Var, null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(62.0f);
        int m16645M2 = AbstractC1097nl.m16645M(85.0f);
        Drawable drawable = this.f56478a;
        drawable.setBounds(0, 0, m16645M, m16645M2);
        drawable.draw(canvas);
        int m16645M3 = AbstractC1097nl.m16645M(62.0f);
        ImageReceiver imageReceiver = this.f56479b;
        imageReceiver.m17997q0(m16645M3);
        imageReceiver.m17981i0(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f));
        imageReceiver.m17979h(canvas, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(62.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(85.0f), TLObject.FLAG_30));
    }
}
