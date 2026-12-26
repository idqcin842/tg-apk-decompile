package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f6b extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ p0a c;

    public /* synthetic */ f6b(p0a p0aVar, ArrayList arrayList, byte b) {
        this.a = b;
        this.c = p0aVar;
        this.b = arrayList;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        p0a p0aVar = this.c;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    p0aVar.removeView((View) arrayList.get(i));
                }
                p0aVar.getClass();
                g6b g6bVar = (g6b) p0aVar.n;
                p0aVar.h.clear();
                p0aVar.b = null;
                p0aVar.c = false;
                g6bVar.b.setAllowDrawCursor(true);
                v5b v5bVar = g6bVar.h;
                if (v5bVar != null) {
                    v5bVar.run();
                }
                if (g6bVar.M) {
                    g6bVar.fullScroll(zk7.M1);
                    g6bVar.M = false;
                    break;
                }
                break;
            default:
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    p0aVar.removeView((View) arrayList.get(i2));
                }
                ArrayList arrayList2 = p0aVar.h;
                g6b g6bVar2 = (g6b) p0aVar.n;
                arrayList2.clear();
                p0aVar.b = null;
                p0aVar.c = false;
                g6bVar2.b.setAllowDrawCursor(true);
                v5b v5bVar2 = g6bVar2.h;
                if (v5bVar2 != null) {
                    v5bVar2.run();
                }
                if (g6bVar2.M) {
                    g6bVar2.fullScroll(zk7.M1);
                    g6bVar2.M = false;
                    break;
                }
                break;
        }
    }
}
