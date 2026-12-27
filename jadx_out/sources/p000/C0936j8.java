package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j8 */
/* loaded from: classes2.dex */
public final class C0936j8 extends FrameLayout {

    /* renamed from: a */
    public final Drawable f33438a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0936j8(int i, ckb ckbVar, Context context) {
        super(context);
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23694b7, ckbVar);
        this.f33438a = gkb.m9579W0(getContext(), R.drawable.greydivider, m9653w02);
        setBackgroundColor(m9653w0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Drawable drawable = this.f33438a;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getHeight());
            drawable.draw(canvas);
        }
    }

    public void setColor(int i) {
        setBackgroundColor(i);
    }

    public C0936j8(Context context, ckb ckbVar) {
        this(gkb.f23233H8, ckbVar, context);
    }
}
