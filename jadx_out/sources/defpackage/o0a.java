package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o0a extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ p0a c;

    public /* synthetic */ o0a(p0a p0aVar, ArrayList arrayList, byte b) {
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
                p0aVar.h.clear();
                p0aVar.b = null;
                p0aVar.c = false;
                ((q0a) p0aVar.n).b.setAllowDrawCursor(true);
                break;
            default:
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    p0aVar.removeView((View) arrayList.get(i2));
                }
                p0aVar.h.clear();
                p0aVar.b = null;
                p0aVar.c = false;
                ((q0a) p0aVar.n).b.setAllowDrawCursor(true);
                break;
        }
    }
}
