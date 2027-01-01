package p000;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1485r6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64841a;

    /* renamed from: b */
    public final /* synthetic */ C1412p7 f64842b;

    public /* synthetic */ ViewOnClickListenerC1485r6(C1412p7 c1412p7, byte b) {
        this.f64841a = b;
        this.f64842b = c1412p7;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC1009l7 abstractC1009l7;
        C0973k8 c0973k8;
        byte b = this.f64841a;
        C1412p7 c1412p7 = this.f64842b;
        switch (b) {
            case 0:
                ArrayList arrayList = c1412p7.f58304k0;
                if (c1412p7.f58295e.length() != 0) {
                    c1412p7.f58295e.setText("");
                } else if (c1412p7.m22519s()) {
                    c1412p7.f58295e.m20110m();
                    for (int i = 0; i < arrayList.size(); i++) {
                        if (c1412p7.f58275L != null && ((kf4) arrayList.get(i)).f37322h) {
                            c1412p7.f58275L.mo12046j((kf4) arrayList.get(i));
                        }
                    }
                    c1412p7.m22515n();
                } else {
                    TextView textView = c1412p7.f58300h;
                    if (textView != null && textView.getVisibility() == 0 && ((abstractC1009l7 = c1412p7.f58275L) == null || abstractC1009l7.mo12043a())) {
                        c1412p7.f58300h.setVisibility(8);
                        AbstractC1009l7 abstractC1009l72 = c1412p7.f58275L;
                        if (abstractC1009l72 != null) {
                            abstractC1009l72.mo12045f();
                        }
                    }
                }
                c1412p7.f58295e.requestFocus();
                AbstractC0361gm.m8785J3(c1412p7.f58295e);
                break;
            case 1:
                if (c1412p7.m22522y()) {
                    if (!c1412p7.f58288a0) {
                        c1412p7.f58288a0 = true;
                        c1412p7.m22518r();
                    }
                }
                C1411p6 c1411p6 = c1412p7.f58291c;
                if (c1411p6 != null) {
                    c1411p6.m22451n(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC0972k7 interfaceC0972k7 = c1412p7.f58283T;
                    if (interfaceC0972k7 != null) {
                        interfaceC0972k7.mo9570i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
            case 2:
                if (c1412p7.m22522y()) {
                    if (!c1412p7.f58288a0) {
                        c1412p7.f58288a0 = true;
                        if (!c1412p7.f58285V && (c0973k8 = c1412p7.f58293d) != null) {
                            c0973k8.setAnimationStyle(R.style.PopupAnimation);
                        }
                        c1412p7.m22518r();
                    }
                }
                C1411p6 c1411p62 = c1412p7.f58291c;
                if (c1411p62 != null) {
                    c1411p62.m22451n(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC0972k7 interfaceC0972k72 = c1412p7.f58283T;
                    if (interfaceC0972k72 != null) {
                        interfaceC0972k72.mo9570i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
            default:
                C1411p6 c1411p63 = c1412p7.f58291c;
                if (c1411p63 != null) {
                    c1411p63.m22451n(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC0972k7 interfaceC0972k73 = c1412p7.f58283T;
                    if (interfaceC0972k73 != null) {
                        interfaceC0972k73.mo9570i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
        }
    }
}
