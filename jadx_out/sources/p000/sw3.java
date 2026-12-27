package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sw3 extends u5c {
    public sw3(Context context, int i, o8c o8cVar, t8c t8cVar, ckb ckbVar) {
        super(context, i, -1, false, o8cVar, t8cVar, null, ckbVar, -1, 0);
        this.f25966z2 = true;
        setOverScrollMode(2);
    }

    /* renamed from: S1 */
    public final void m24978S1(View view) {
        if (view != null) {
            float m16645M = AbstractC1097nl.m16645M(92.0f);
            float width = getWidth() - m16645M;
            float x = view.getX();
            float width2 = view.getWidth() + x;
            int i = x < m16645M ? (int) (x - m16645M) : width2 > width ? (int) (width2 - width) : 0;
            if (i != 0) {
                AbstractC1097nl.m16635K(this, new ib7((Object) this, (Object) view, i, (byte) 28));
            }
        }
    }
}
