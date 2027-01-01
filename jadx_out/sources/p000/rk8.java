package p000;

import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.KeyEvent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rk8 implements b56 {

    /* renamed from: a */
    public final /* synthetic */ byte f66637a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f66638b;

    public /* synthetic */ rk8(KeyEvent.Callback callback, byte b) {
        this.f66637a = b;
        this.f66638b = callback;
    }

    @Override // p000.b56
    /* renamed from: a */
    public final void mo1934a(ClickableSpan clickableSpan) {
        byte b = this.f66637a;
        KeyEvent.Callback callback = this.f66638b;
        switch (b) {
            case 0:
                vk8 vk8Var = (vk8) callback;
                ArrayList arrayList = new ArrayList();
                arrayList.add(vk8Var.f79260w2);
                fs0 fs0Var = new fs0(vk8Var, (byte) 10);
                AbstractC1224e abstractC1224e = vk8Var.f79251n2;
                if (abstractC1224e != null) {
                    fs0Var.setParentFragment(abstractC1224e);
                }
                new om1(vk8Var, fs0Var, vk8Var.getContext(), vk8Var.f6358K0, arrayList, (byte) 2).show();
                break;
            case 1:
                j4e j4eVar = (j4e) callback;
                if (!(clickableSpan instanceof URLSpan)) {
                    clickableSpan.onClick(j4eVar.f33217a);
                    break;
                } else {
                    by0.m2898o(j4eVar.getContext(), ((URLSpan) clickableSpan).getURL(), false, null);
                    break;
                }
            default:
                zne zneVar = (zne) callback;
                if (clickableSpan != null) {
                    clickableSpan.onClick(zneVar.f6392b);
                    break;
                }
                break;
        }
    }
}
