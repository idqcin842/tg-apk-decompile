package p000;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0077b0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4065a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0302f0 f4066b;

    public /* synthetic */ ViewOnClickListenerC0077b0(DialogC0302f0 dialogC0302f0, byte b) {
        this.f4065a = b;
        this.f4066b = dialogC0302f0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f4065a;
        DialogC0302f0 dialogC0302f0 = this.f4066b;
        switch (b) {
            case 0:
                dialogC0302f0.dismiss();
                break;
            default:
                TL_aicompose.AiComposeTone aiComposeTone = dialogC0302f0.f16995O1;
                if (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) {
                    int i = dialogC0302f0.f17005Y1 + 1;
                    dialogC0302f0.f17005Y1 = i;
                    TL_aicompose.aiComposeToneExample[] aicomposetoneexampleArr = dialogC0302f0.f17006Z1;
                    byte b2 = 0;
                    if (i >= aicomposetoneexampleArr.length) {
                        dialogC0302f0.f17005Y1 = 0;
                        i = 0;
                    }
                    if (aicomposetoneexampleArr[i] == null) {
                        TL_aicompose.getToneExample gettoneexample = new TL_aicompose.getToneExample();
                        gettoneexample.tone = TL_aicompose.InputAiComposeTone.from(aiComposeTone);
                        gettoneexample.num = i;
                        ConnectionsManager.getInstance(dialogC0302f0.f40343a).sendRequestTyped(gettoneexample, new ExecutorC1125oc(b2), new C0229d0(dialogC0302f0, i, b2));
                    }
                    dialogC0302f0.f17004X1.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
