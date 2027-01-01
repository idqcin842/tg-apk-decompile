package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r6b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f64886a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f64887b;

    /* renamed from: c */
    public final /* synthetic */ p1a f64888c;

    public /* synthetic */ r6b(p1a p1aVar, ArrayList arrayList, byte b) {
        this.f64886a = b;
        this.f64888c = p1aVar;
        this.f64887b = arrayList;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f64886a;
        p1a p1aVar = this.f64888c;
        ArrayList arrayList = this.f64887b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    p1aVar.removeView((View) arrayList.get(i));
                }
                p1aVar.getClass();
                s6b s6bVar = (s6b) p1aVar.f57735n;
                p1aVar.f57734h.clear();
                p1aVar.f57729b = null;
                p1aVar.f57730c = false;
                s6bVar.f68526b.setAllowDrawCursor(true);
                h6b h6bVar = s6bVar.f68531h;
                if (h6bVar != null) {
                    h6bVar.run();
                }
                if (s6bVar.f68524P) {
                    s6bVar.fullScroll(xm7.f86563M1);
                    s6bVar.f68524P = false;
                    break;
                }
                break;
            default:
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    p1aVar.removeView((View) arrayList.get(i2));
                }
                ArrayList arrayList2 = p1aVar.f57734h;
                s6b s6bVar2 = (s6b) p1aVar.f57735n;
                arrayList2.clear();
                p1aVar.f57729b = null;
                p1aVar.f57730c = false;
                s6bVar2.f68526b.setAllowDrawCursor(true);
                h6b h6bVar2 = s6bVar2.f68531h;
                if (h6bVar2 != null) {
                    h6bVar2.run();
                }
                if (s6bVar2.f68524P) {
                    s6bVar2.fullScroll(xm7.f86563M1);
                    s6bVar2.f68524P = false;
                    break;
                }
                break;
        }
    }
}
