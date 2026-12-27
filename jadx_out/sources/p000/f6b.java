package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f6b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f17520a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f17521b;

    /* renamed from: c */
    public final /* synthetic */ p0a f17522c;

    public /* synthetic */ f6b(p0a p0aVar, ArrayList arrayList, byte b) {
        this.f17520a = b;
        this.f17522c = p0aVar;
        this.f17521b = arrayList;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f17520a;
        p0a p0aVar = this.f17522c;
        ArrayList arrayList = this.f17521b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    p0aVar.removeView((View) arrayList.get(i));
                }
                p0aVar.getClass();
                g6b g6bVar = (g6b) p0aVar.f55881n;
                p0aVar.f55880h.clear();
                p0aVar.f55875b = null;
                p0aVar.f55876c = false;
                g6bVar.f20674b.setAllowDrawCursor(true);
                v5b v5bVar = g6bVar.f20679h;
                if (v5bVar != null) {
                    v5bVar.run();
                }
                if (g6bVar.f20672M) {
                    g6bVar.fullScroll(zk7.f90583M1);
                    g6bVar.f20672M = false;
                    break;
                }
                break;
            default:
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    p0aVar.removeView((View) arrayList.get(i2));
                }
                ArrayList arrayList2 = p0aVar.f55880h;
                g6b g6bVar2 = (g6b) p0aVar.f55881n;
                arrayList2.clear();
                p0aVar.f55875b = null;
                p0aVar.f55876c = false;
                g6bVar2.f20674b.setAllowDrawCursor(true);
                v5b v5bVar2 = g6bVar2.f20679h;
                if (v5bVar2 != null) {
                    v5bVar2.run();
                }
                if (g6bVar2.f20672M) {
                    g6bVar2.fullScroll(zk7.f90583M1);
                    g6bVar2.f20672M = false;
                    break;
                }
                break;
        }
    }
}
