package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o1a extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f49050a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f49051b;

    /* renamed from: c */
    public final /* synthetic */ p1a f49052c;

    public /* synthetic */ o1a(p1a p1aVar, ArrayList arrayList, byte b) {
        this.f49050a = b;
        this.f49052c = p1aVar;
        this.f49051b = arrayList;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f49050a;
        p1a p1aVar = this.f49052c;
        ArrayList arrayList = this.f49051b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    p1aVar.removeView((View) arrayList.get(i));
                }
                p1aVar.getClass();
                p1aVar.f57734h.clear();
                p1aVar.f57729b = null;
                p1aVar.f57730c = false;
                ((q1a) p1aVar.f57735n).f61681b.setAllowDrawCursor(true);
                break;
            default:
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    p1aVar.removeView((View) arrayList.get(i2));
                }
                p1aVar.f57734h.clear();
                p1aVar.f57729b = null;
                p1aVar.f57730c = false;
                ((q1a) p1aVar.f57735n).f61681b.setAllowDrawCursor(true);
                break;
        }
    }
}
