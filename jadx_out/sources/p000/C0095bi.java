package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bi */
/* loaded from: classes2.dex */
public final class C0095bi extends qb0 {

    /* renamed from: H */
    final Path f5800H;

    public C0095bi(Context context) {
        super(context);
        this.f5800H = new Path();
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        this.f5800H.rewind();
        this.f5800H.addCircle(AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(53.0f), AbstractC1097nl.m16645M(14.0f), Path.Direction.CW);
        canvas.clipPath(this.f5800H, Region.Op.DIFFERENCE);
        super.onDraw(canvas);
        canvas.restore();
    }
}
