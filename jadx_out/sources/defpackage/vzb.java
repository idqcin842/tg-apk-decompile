package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vzb implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d0c b;

    public /* synthetic */ vzb(d0c d0cVar, byte b) {
        this.a = b;
        this.b = d0cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        d0c d0cVar = this.b;
        switch (b) {
            case 0:
                d0cVar.dismiss();
                break;
            case 1:
                d0cVar.dismiss();
                break;
            case 2:
                d0cVar.dismiss();
                break;
            case 3:
                CharSequence charSequence = d0cVar.T1;
                if (charSequence != null) {
                    d0cVar.U1.a(charSequence);
                }
                d0cVar.dismiss();
                break;
            default:
                final d0c d0cVar2 = this.b;
                rq5 I = rq5.I(d0cVar2.c, d0cVar2.H0, view);
                I.p0 = nl.M(450.0f);
                int i = 0;
                I.t = false;
                final byte b2 = 1;
                I.q0 = true;
                ScrollView scrollView = new ScrollView(d0cVar2.getContext());
                LinearLayout linearLayout = new LinearLayout(d0cVar2.getContext());
                linearLayout.setOrientation(1);
                scrollView.addView(linearLayout);
                I.q(scrollView);
                int i2 = 0;
                while (i2 < d0cVar2.Y1.length) {
                    d0cVar2.T0(I, linearLayout, d0cVar2.X1 == i2, d0cVar2.Z1[i2], new qa7(d0cVar2, i2, (byte) 28));
                    i2++;
                }
                View j8Var = new j8(d0cVar2.getContext(), d0cVar2.H0);
                j8Var.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(j8Var, ame.o(-1, 8));
                ArrayList o = d1c.o(null);
                ArrayList n = d1c.n();
                if (!TextUtils.isEmpty(d0cVar2.W1)) {
                    d0cVar2.T0(I, linearLayout, true, tzb.A0(tzb.F0(d0cVar2.W1, null, null, false)), null);
                }
                int size = o.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    final v0c v0cVar = (v0c) o.get(i3);
                    if (!TextUtils.equals(v0cVar.a, d0cVar2.W1)) {
                        String str = v0cVar.b;
                        final Object[] objArr = null == true ? 1 : 0;
                        d0cVar2.T0(I, linearLayout, false, str, new Runnable() { // from class: uzb
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = objArr;
                                v0c v0cVar2 = v0cVar;
                                d0c d0cVar3 = d0cVar2;
                                switch (b3) {
                                    case 0:
                                        d0cVar3.U0();
                                        String str2 = v0cVar2.a;
                                        d0cVar3.W1 = str2;
                                        tzb.K0(str2);
                                        d0cVar3.V0();
                                        break;
                                    default:
                                        d0cVar3.U0();
                                        String str3 = v0cVar2.a;
                                        d0cVar3.W1 = str3;
                                        tzb.K0(str3);
                                        d0cVar3.V0();
                                        break;
                                }
                            }
                        });
                    }
                    i3 = i4;
                }
                View j8Var2 = new j8(d0cVar2.getContext(), d0cVar2.H0);
                j8Var2.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(j8Var2, ame.o(-1, 8));
                int size2 = n.size();
                while (i < size2) {
                    Object obj = n.get(i);
                    i++;
                    final v0c v0cVar2 = (v0c) obj;
                    d0cVar2.T0(I, linearLayout, TextUtils.equals(v0cVar2.a, d0cVar2.W1), v0cVar2.b, new Runnable() { // from class: uzb
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            v0c v0cVar22 = v0cVar2;
                            d0c d0cVar3 = d0cVar2;
                            switch (b3) {
                                case 0:
                                    d0cVar3.U0();
                                    String str2 = v0cVar22.a;
                                    d0cVar3.W1 = str2;
                                    tzb.K0(str2);
                                    d0cVar3.V0();
                                    break;
                                default:
                                    d0cVar3.U0();
                                    String str3 = v0cVar22.a;
                                    d0cVar3.W1 = str3;
                                    tzb.K0(str3);
                                    d0cVar3.V0();
                                    break;
                            }
                        }
                    });
                }
                I.c0();
                break;
        }
    }
}
