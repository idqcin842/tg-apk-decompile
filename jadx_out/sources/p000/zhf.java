package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zhf extends View {

    /* renamed from: a */
    public int f93456a;

    /* renamed from: b */
    public final /* synthetic */ WallpapersListActivity f93457b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zhf(WallpapersListActivity wallpapersListActivity, Context context) {
        super(context);
        this.f93457b = wallpapersListActivity;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        WallpapersListActivity wallpapersListActivity = this.f93457b;
        wallpapersListActivity.f56389s.setColor(this.f93456a);
        canvas.drawCircle(AbstractC0361gm.m8796M(25.0f), AbstractC0361gm.m8796M(31.0f), AbstractC0361gm.m8796M(18.0f), wallpapersListActivity.f56389s);
        if (this.f93456a == w7e.m30898v0(null, w7e.f81467X5, false)) {
            canvas.drawCircle(AbstractC0361gm.m8796M(25.0f), AbstractC0361gm.m8796M(31.0f), AbstractC0361gm.m8796M(18.0f), wallpapersListActivity.f56390w);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(62.0f));
    }
}
