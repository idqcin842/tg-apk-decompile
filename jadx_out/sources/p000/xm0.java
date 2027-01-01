package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xm0 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f86442c;

    /* renamed from: d */
    public Object f86443d;

    /* renamed from: e */
    public Object f86444e;

    /* renamed from: f */
    public Object f86445f;

    public xm0(lz1 lz1Var, Context context) {
        this.f86442c = (byte) 2;
        this.f86445f = lz1Var;
        this.f86443d = new ArrayList();
        this.f86444e = context;
    }

    @Override // p000.s59
    /* renamed from: B */
    public final void mo26693B(u59 u59Var) {
        switch (this.f86442c) {
            case 1:
                ((n59) this.f86443d).mo26693B(new zv0(this, u59Var));
                break;
            default:
                super.mo26693B(u59Var);
                break;
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f86442c) {
            case 0:
                return true;
            case 1:
                return ((n59) this.f86443d).mo88D(o69Var);
            default:
                return o69Var.f49582f == 0;
        }
    }

    /* renamed from: E */
    public final void m32063E(jg6 jg6Var) {
        ArrayList arrayList = (ArrayList) this.f86443d;
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) this.f86444e;
        arrayList2.clear();
        ArrayList arrayList3 = (ArrayList) this.f86445f;
        arrayList3.clear();
        for (int i = 0; i < jg6Var.m13141m(); i++) {
            ffb ffbVar = (ffb) jg6Var.m13142n(i);
            for (int i2 = 0; i2 < ffbVar.commands.size(); i2++) {
                cfb cfbVar = ffbVar.commands.get(i2);
                if (cfbVar != null && cfbVar.command != null) {
                    arrayList.add("/" + cfbVar.command);
                    arrayList2.add(cfbVar.description);
                    arrayList3.add(Boolean.valueOf(cfbVar.ephemeral));
                }
            }
        }
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f86442c) {
            case 0:
                return ((ArrayList) this.f86443d).size();
            case 1:
                return ((n59) this.f86443d).mo91b() + 1;
            default:
                return ((ArrayList) this.f86443d).size();
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f86442c) {
            case 1:
                bw0 bw0Var = (bw0) this.f86445f;
                if (i == (bw0Var.f6530I1 ? mo91b() - 1 : 0)) {
                    return -1000;
                }
                return ((n59) this.f86443d).mo92d(i - (!bw0Var.f6530I1 ? 1 : 0));
            case 2:
                return 0;
            default:
                return super.mo92d(i);
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        switch (this.f86442c) {
            case 0:
                wm0 wm0Var = (wm0) o69Var.f49577a;
                String str = (String) ((ArrayList) this.f86443d).get(i);
                if (((Boolean) ((ArrayList) this.f86445f).get(i)).booleanValue()) {
                    kk2 kk2Var = new kk2(R.drawable.mini_ephemeral_hidden_14, 0);
                    kk2Var.m14533a(w7e.f82016u6);
                    kk2Var.f37758n = 1;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                    spannableStringBuilder.append((CharSequence) " *");
                    spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    wm0Var.f83243a.setText(spannableStringBuilder);
                } else {
                    wm0Var.f83243a.setText(str);
                }
                wm0Var.f83244b.setText((CharSequence) ((ArrayList) this.f86444e).get(i));
                wm0Var.f83245c = str;
                break;
            case 1:
                bw0 bw0Var = (bw0) this.f86445f;
                if (i != (bw0Var.f6530I1 ? mo91b() - 1 : 0)) {
                    ((n59) this.f86443d).mo93t(o69Var, i - (!bw0Var.f6530I1 ? 1 : 0));
                    break;
                }
                break;
            default:
                ehf ehfVar = (ehf) o69Var.f49577a;
                ehfVar.m6036d(1, false, false);
                ehfVar.setSize(((lz1) this.f86445f).f42043N);
                ehfVar.m6037e(((ArrayList) this.f86443d).get(i), 1, 0, null);
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        switch (this.f86442c) {
            case 0:
                Context context = viewGroup.getContext();
                wm0 wm0Var = new wm0(context);
                wm0Var.setOrientation(0);
                wm0Var.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
                C1603ub c1603ub = new C1603ub(context, (byte) 17);
                wm0Var.f83244b = c1603ub;
                xm7.m32093i(c1603ub);
                c1603ub.setTextSize(1, 16.0f);
                int i2 = w7e.f80937A6;
                z8e.m33887W(c1603ub, i2, null);
                c1603ub.setTag(Integer.valueOf(i2));
                c1603ub.setMaxLines(2);
                c1603ub.setEllipsize(TextUtils.TruncateAt.END);
                wm0Var.addView(c1603ub, zch.m34001q(-1, -2, 1.0f, 16, 0, 0, AbstractC0361gm.m8796M(8.0f), 0));
                TextView textView = new TextView(context);
                wm0Var.f83243a = textView;
                textView.setTextSize(1, 14.0f);
                int i3 = w7e.f81968s6;
                z8e.m33887W(textView, i3, null);
                textView.setTag(Integer.valueOf(i3));
                wm0Var.addView(textView, zch.m34000p(-2, -2, 0.0f, 16));
                wm0Var.setLayoutParams(new a69(-1, -2));
                return new y49(wm0Var);
            case 1:
                return i == -1000 ? new y49(new C1453qb((bw0) this.f86445f, (Context) this.f86444e)) : ((n59) this.f86443d).mo94x(viewGroup, i);
            default:
                kz1 kz1Var = new kz1(this, (Context) this.f86444e);
                kz1Var.f15465b = false;
                return new y49(kz1Var);
        }
    }

    public xm0(bw0 bw0Var, n59 n59Var, Context context) {
        this.f86442c = (byte) 1;
        this.f86445f = bw0Var;
        this.f86443d = n59Var;
        this.f86444e = context;
    }
}
