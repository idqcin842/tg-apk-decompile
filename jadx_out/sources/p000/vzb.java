package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vzb implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78525a;

    /* renamed from: b */
    public final /* synthetic */ d0c f78526b;

    public /* synthetic */ vzb(d0c d0cVar, byte b) {
        this.f78525a = b;
        this.f78526b = d0cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f78525a;
        d0c d0cVar = this.f78526b;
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
                CharSequence charSequence = d0cVar.f10858T1;
                if (charSequence != null) {
                    d0cVar.f10859U1.mo82a(charSequence);
                }
                d0cVar.dismiss();
                break;
            default:
                final d0c d0cVar2 = this.f78526b;
                rq5 m23762I = rq5.m23762I(d0cVar2.f40349c, d0cVar2.f40306H0, view);
                m23762I.f64254p0 = AbstractC1097nl.m16645M(450.0f);
                int i = 0;
                m23762I.f64261t = false;
                final byte b2 = 1;
                m23762I.f64256q0 = true;
                ScrollView scrollView = new ScrollView(d0cVar2.getContext());
                LinearLayout linearLayout = new LinearLayout(d0cVar2.getContext());
                linearLayout.setOrientation(1);
                scrollView.addView(linearLayout);
                m23762I.m23810q(scrollView);
                int i2 = 0;
                while (i2 < d0cVar2.f10863Y1.length) {
                    d0cVar2.m4804T0(m23762I, linearLayout, d0cVar2.f10862X1 == i2, d0cVar2.f10864Z1[i2], new qa7(d0cVar2, i2, (byte) 28));
                    i2++;
                }
                View c0936j8 = new C0936j8(d0cVar2.getContext(), d0cVar2.f40306H0);
                c0936j8.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(c0936j8, ame.m1248o(-1, 8));
                ArrayList m4845o = d1c.m4845o(null);
                ArrayList m4844n = d1c.m4844n();
                if (!TextUtils.isEmpty(d0cVar2.f10861W1)) {
                    d0cVar2.m4804T0(m23762I, linearLayout, true, tzb.m26214A0(tzb.m26217F0(d0cVar2.f10861W1, null, null, false)), null);
                }
                int size = m4845o.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    final v0c v0cVar = (v0c) m4845o.get(i3);
                    if (!TextUtils.equals(v0cVar.f74931a, d0cVar2.f10861W1)) {
                        String str = v0cVar.f74932b;
                        final Object[] objArr = null == true ? 1 : 0;
                        d0cVar2.m4804T0(m23762I, linearLayout, false, str, new Runnable() { // from class: uzb
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = objArr;
                                v0c v0cVar2 = v0cVar;
                                d0c d0cVar3 = d0cVar2;
                                switch (b3) {
                                    case 0:
                                        d0cVar3.m4805U0();
                                        String str2 = v0cVar2.f74931a;
                                        d0cVar3.f10861W1 = str2;
                                        tzb.m26220K0(str2);
                                        d0cVar3.m4806V0();
                                        break;
                                    default:
                                        d0cVar3.m4805U0();
                                        String str3 = v0cVar2.f74931a;
                                        d0cVar3.f10861W1 = str3;
                                        tzb.m26220K0(str3);
                                        d0cVar3.m4806V0();
                                        break;
                                }
                            }
                        });
                    }
                    i3 = i4;
                }
                View c0936j82 = new C0936j8(d0cVar2.getContext(), d0cVar2.f40306H0);
                c0936j82.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(c0936j82, ame.m1248o(-1, 8));
                int size2 = m4844n.size();
                while (i < size2) {
                    Object obj = m4844n.get(i);
                    i++;
                    final v0c v0cVar2 = (v0c) obj;
                    d0cVar2.m4804T0(m23762I, linearLayout, TextUtils.equals(v0cVar2.f74931a, d0cVar2.f10861W1), v0cVar2.f74932b, new Runnable() { // from class: uzb
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            v0c v0cVar22 = v0cVar2;
                            d0c d0cVar3 = d0cVar2;
                            switch (b3) {
                                case 0:
                                    d0cVar3.m4805U0();
                                    String str2 = v0cVar22.f74931a;
                                    d0cVar3.f10861W1 = str2;
                                    tzb.m26220K0(str2);
                                    d0cVar3.m4806V0();
                                    break;
                                default:
                                    d0cVar3.m4805U0();
                                    String str3 = v0cVar22.f74931a;
                                    d0cVar3.f10861W1 = str3;
                                    tzb.m26220K0(str3);
                                    d0cVar3.m4806V0();
                                    break;
                            }
                        }
                    });
                }
                m23762I.m23795c0();
                break;
        }
    }
}
