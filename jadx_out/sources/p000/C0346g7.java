package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: g7 */
/* loaded from: classes2.dex */
public final class C0346g7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f20692a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f20693b;

    /* renamed from: c */
    public final /* synthetic */ C1491r7 f20694c;

    public /* synthetic */ C0346g7(C1491r7 c1491r7, ArrayList arrayList, byte b) {
        this.f20692a = b;
        this.f20694c = c1491r7;
        this.f20693b = arrayList;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f20692a;
        int i = 0;
        C1491r7 c1491r7 = this.f20694c;
        ArrayList arrayList = this.f20693b;
        switch (b) {
            case 0:
                c1491r7.f62361G.setAlpha(0.0f);
                while (i < arrayList.size()) {
                    ((View) arrayList.get(i)).setAlpha(1.0f);
                    i++;
                }
                c1491r7.f62361G.setVisibility(8);
                break;
            default:
                c1491r7.f62361G.setAlpha(1.0f);
                while (i < arrayList.size()) {
                    ((View) arrayList.get(i)).setAlpha(0.0f);
                    i++;
                }
                break;
        }
    }
}
