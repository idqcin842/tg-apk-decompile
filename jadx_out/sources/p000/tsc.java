package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tsc extends View {

    /* renamed from: a */
    public int f71405a;

    /* renamed from: b */
    public final /* synthetic */ WallpapersListActivity f71406b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsc(WallpapersListActivity wallpapersListActivity, Context context) {
        super(context);
        this.f71406b = wallpapersListActivity;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        WallpapersListActivity wallpapersListActivity = this.f71406b;
        wallpapersListActivity.f54511s.setColor(this.f71405a);
        canvas.drawCircle(AbstractC1097nl.m16645M(25.0f), AbstractC1097nl.m16645M(31.0f), AbstractC1097nl.m16645M(18.0f), wallpapersListActivity.f54511s);
        if (this.f71405a == gkb.m9656x0(null, gkb.f23741d6, false)) {
            canvas.drawCircle(AbstractC1097nl.m16645M(25.0f), AbstractC1097nl.m16645M(31.0f), AbstractC1097nl.m16645M(18.0f), wallpapersListActivity.f54512w);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(62.0f));
    }
}
