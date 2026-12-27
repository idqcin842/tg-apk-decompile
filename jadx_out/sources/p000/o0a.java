package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o0a extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f47459a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f47460b;

    /* renamed from: c */
    public final /* synthetic */ p0a f47461c;

    public /* synthetic */ o0a(p0a p0aVar, ArrayList arrayList, byte b) {
        this.f47459a = b;
        this.f47461c = p0aVar;
        this.f47460b = arrayList;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f47459a;
        p0a p0aVar = this.f47461c;
        ArrayList arrayList = this.f47460b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    p0aVar.removeView((View) arrayList.get(i));
                }
                p0aVar.getClass();
                p0aVar.f55880h.clear();
                p0aVar.f55875b = null;
                p0aVar.f55876c = false;
                ((q0a) p0aVar.f55881n).f58671b.setAllowDrawCursor(true);
                break;
            default:
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    p0aVar.removeView((View) arrayList.get(i2));
                }
                p0aVar.f55880h.clear();
                p0aVar.f55875b = null;
                p0aVar.f55876c = false;
                ((q0a) p0aVar.f55881n).f58671b.setAllowDrawCursor(true);
                break;
        }
    }
}
