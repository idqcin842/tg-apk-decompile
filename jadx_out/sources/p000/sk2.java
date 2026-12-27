package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sk2 extends View {

    /* renamed from: a */
    public final Paint f66876a;

    /* renamed from: b */
    public final Paint f66877b;

    /* renamed from: c */
    public final Paint f66878c;

    /* renamed from: d */
    public final RectF f66879d;

    /* renamed from: e */
    public final /* synthetic */ ckb f66880e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk2(Context context, ckb ckbVar) {
        super(context);
        this.f66880e = ckbVar;
        Paint paint = new Paint(1);
        this.f66876a = paint;
        Paint paint2 = new Paint(1);
        this.f66877b = paint2;
        Paint paint3 = new Paint(1);
        this.f66878c = paint3;
        this.f66879d = new RectF();
        paint2.setColor(-1);
        paint.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
        paint3.setColor(gkb.m9653w0(gkb.f23946lk, ckbVar));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = gkb.f23741d6;
        ckb ckbVar = this.f66880e;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        Paint paint = this.f66876a;
        paint.setColor(m9653w0);
        int m9653w02 = gkb.m9653w0(gkb.f23946lk, ckbVar);
        Paint paint2 = this.f66878c;
        paint2.setColor(m9653w02);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f66879d;
        rectF.set(0.0f, 0.0f, width, height);
        canvas.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, paint);
        rectF.inset(AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f));
        canvas.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, paint2);
        rectF.inset(AbstractC1097nl.m16655O(4.67f), AbstractC1097nl.m16655O(9.066f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f66877b);
    }
}
