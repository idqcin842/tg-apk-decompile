package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rne implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66901a;

    /* renamed from: b */
    public final /* synthetic */ zne f66902b;

    public /* synthetic */ rne(zne zneVar, byte b) {
        this.f66901a = b;
        this.f66902b = zneVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f66901a;
        zne zneVar = this.f66902b;
        switch (b) {
            case 0:
                zneVar.dismiss();
                break;
            case 1:
                zneVar.dismiss();
                break;
            case 2:
                zneVar.dismiss();
                break;
            case 3:
                CharSequence charSequence = zneVar.f93934W1;
                if (charSequence != null) {
                    zneVar.f93935X1.mo153a(charSequence);
                }
                zneVar.dismiss();
                break;
            default:
                final zne zneVar2 = this.f66902b;
                ht5 m10993I = ht5.m10993I(zneVar2.f6395c, zneVar2.f6358K0, view);
                m10993I.f28087p0 = AbstractC0361gm.m8796M(450.0f);
                int i = 0;
                m10993I.f28094t = false;
                final byte b2 = 1;
                m10993I.f28089q0 = true;
                ScrollView scrollView = new ScrollView(zneVar2.getContext());
                LinearLayout linearLayout = new LinearLayout(zneVar2.getContext());
                linearLayout.setOrientation(1);
                scrollView.addView(linearLayout);
                m10993I.m11041q(scrollView);
                int i2 = 0;
                while (i2 < zneVar2.f93939b2.length) {
                    zneVar2.m34227U0(m10993I, linearLayout, zneVar2.f93938a2 == i2, zneVar2.f93940c2[i2], new dc7(zneVar2, i2, (byte) 29));
                    i2++;
                }
                View c0384h8 = new C0384h8(zneVar2.getContext(), zneVar2.f6358K0);
                c0384h8.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(c0384h8, zch.m33999o(-1, 8));
                ArrayList m1422o = ape.m1422o(null);
                ArrayList m1421n = ape.m1421n();
                if (!TextUtils.isEmpty(zneVar2.f93937Z1)) {
                    zneVar2.m34227U0(m10993I, linearLayout, true, pne.m23141B0(pne.m23144G0(zneVar2.f93937Z1, null, null)), null);
                }
                int size = m1422o.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    final soe soeVar = (soe) m1422o.get(i3);
                    if (!TextUtils.equals(soeVar.f70175a, zneVar2.f93937Z1)) {
                        String str = soeVar.f70176b;
                        final Object[] objArr = null == true ? 1 : 0;
                        zneVar2.m34227U0(m10993I, linearLayout, false, str, new Runnable() { // from class: qne
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = objArr;
                                soe soeVar2 = soeVar;
                                zne zneVar3 = zneVar2;
                                switch (b3) {
                                    case 0:
                                        zneVar3.m34228V0();
                                        String str2 = soeVar2.f70175a;
                                        zneVar3.f93937Z1 = str2;
                                        pne.m23147L0(str2);
                                        zneVar3.m34229W0();
                                        break;
                                    default:
                                        zneVar3.m34228V0();
                                        String str3 = soeVar2.f70175a;
                                        zneVar3.f93937Z1 = str3;
                                        pne.m23147L0(str3);
                                        zneVar3.m34229W0();
                                        break;
                                }
                            }
                        });
                    }
                    i3 = i4;
                }
                View c0384h82 = new C0384h8(zneVar2.getContext(), zneVar2.f6358K0);
                c0384h82.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(c0384h82, zch.m33999o(-1, 8));
                int size2 = m1421n.size();
                while (i < size2) {
                    Object obj = m1421n.get(i);
                    i++;
                    final soe soeVar2 = (soe) obj;
                    zneVar2.m34227U0(m10993I, linearLayout, TextUtils.equals(soeVar2.f70175a, zneVar2.f93937Z1), soeVar2.f70176b, new Runnable() { // from class: qne
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            soe soeVar22 = soeVar2;
                            zne zneVar3 = zneVar2;
                            switch (b3) {
                                case 0:
                                    zneVar3.m34228V0();
                                    String str2 = soeVar22.f70175a;
                                    zneVar3.f93937Z1 = str2;
                                    pne.m23147L0(str2);
                                    zneVar3.m34229W0();
                                    break;
                                default:
                                    zneVar3.m34228V0();
                                    String str3 = soeVar22.f70175a;
                                    zneVar3.f93937Z1 = str3;
                                    pne.m23147L0(str3);
                                    zneVar3.m34229W0();
                                    break;
                            }
                        }
                    });
                }
                m10993I.m11026c0();
                break;
        }
    }
}
