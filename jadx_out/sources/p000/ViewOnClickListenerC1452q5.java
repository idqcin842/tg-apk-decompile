package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1452q5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58985a;

    /* renamed from: b */
    public final /* synthetic */ C1223a f58986b;

    public /* synthetic */ ViewOnClickListenerC1452q5(C1223a c1223a, byte b) {
        this.f58985a = b;
        this.f58986b = c1223a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Runnable runnable;
        byte b = this.f58985a;
        C1223a c1223a = this.f58986b;
        switch (b) {
            case 0:
                if (!c1223a.f50740o0 && (runnable = c1223a.f50731k0) != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                if (!c1223a.f50675K && c1223a.f50740o0) {
                    c1223a.mo18834r(true);
                    break;
                } else {
                    AbstractC0083b6 abstractC0083b6 = c1223a.f50756v0;
                    if (abstractC0083b6 != null) {
                        abstractC0083b6.mo2275b(-1);
                        break;
                    }
                }
                break;
        }
    }
}
