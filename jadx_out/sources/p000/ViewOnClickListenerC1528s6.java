package p000;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1528s6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65466a;

    /* renamed from: b */
    public final /* synthetic */ C1491r7 f65467b;

    public /* synthetic */ ViewOnClickListenerC1528s6(C1491r7 c1491r7, byte b) {
        this.f65466a = b;
        this.f65467b = c1491r7;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC1083n7 abstractC1083n7;
        C1047m8 c1047m8;
        byte b = this.f65466a;
        C1491r7 c1491r7 = this.f65467b;
        switch (b) {
            case 0:
                ArrayList arrayList = c1491r7.f62392h0;
                if (c1491r7.f62386e.length() != 0) {
                    c1491r7.f62386e.setText("");
                } else if (c1491r7.m23365s()) {
                    c1491r7.f62386e.m19146m();
                    for (int i = 0; i < arrayList.size(); i++) {
                        if (c1491r7.f62363I != null && ((qd4) arrayList.get(i)).f59544h) {
                            c1491r7.f62363I.mo15878j((qd4) arrayList.get(i));
                        }
                    }
                    c1491r7.m23361n();
                } else {
                    TextView textView = c1491r7.f62391h;
                    if (textView != null && textView.getVisibility() == 0 && ((abstractC1083n7 = c1491r7.f62363I) == null || abstractC1083n7.mo15875a())) {
                        c1491r7.f62391h.setVisibility(8);
                        AbstractC1083n7 abstractC1083n72 = c1491r7.f62363I;
                        if (abstractC1083n72 != null) {
                            abstractC1083n72.mo15877f();
                        }
                    }
                }
                c1491r7.f62386e.requestFocus();
                AbstractC1097nl.m16619G3(c1491r7.f62386e);
                break;
            case 1:
                if (c1491r7.m23368y()) {
                    if (!c1491r7.f62375U) {
                        c1491r7.f62375U = true;
                        c1491r7.m23364r();
                    }
                }
                C1453q6 c1453q6 = c1491r7.f62382c;
                if (c1453q6 != null) {
                    c1453q6.m22484o(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC1046m7 interfaceC1046m7 = c1491r7.f62371Q;
                    if (interfaceC1046m7 != null) {
                        interfaceC1046m7.mo15247i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
            case 2:
                if (c1491r7.m23368y()) {
                    if (!c1491r7.f62375U) {
                        c1491r7.f62375U = true;
                        if (!c1491r7.f62373S && (c1047m8 = c1491r7.f62384d) != null) {
                            c1047m8.setAnimationStyle(R.style.PopupAnimation);
                        }
                        c1491r7.m23364r();
                    }
                }
                C1453q6 c1453q62 = c1491r7.f62382c;
                if (c1453q62 != null) {
                    c1453q62.m22484o(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC1046m7 interfaceC1046m72 = c1491r7.f62371Q;
                    if (interfaceC1046m72 != null) {
                        interfaceC1046m72.mo15247i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
            default:
                C1453q6 c1453q63 = c1491r7.f62382c;
                if (c1453q63 != null) {
                    c1453q63.m22484o(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC1046m7 interfaceC1046m73 = c1491r7.f62371Q;
                    if (interfaceC1046m73 != null) {
                        interfaceC1046m73.mo15247i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
        }
    }
}
