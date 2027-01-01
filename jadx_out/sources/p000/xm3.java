package p000;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xm3 extends n59 {

    /* renamed from: c */
    public final s7e f86461c;

    /* renamed from: d */
    public final int f86462d;

    /* renamed from: e */
    public final boolean f86463e;

    /* renamed from: f */
    public final ArrayList f86464f;

    /* renamed from: h */
    public final mk8 f86465h;

    /* renamed from: n */
    public int f86466n;

    /* renamed from: r */
    public tm3 f86467r;

    /* renamed from: s */
    public final boolean f86468s;

    public xm3(int i, s7e s7eVar) {
        ArrayList arrayList = new ArrayList();
        this.f86464f = arrayList;
        this.f86468s = true;
        this.f86461c = s7eVar;
        mk8 mk8Var = new mk8(w7e.f82030uk, w7e.f82054vk, w7e.f82078wk, w7e.f82102xk, s7eVar);
        this.f86465h = mk8Var;
        mk8Var.f44300o = 0.0f;
        mk8Var.f44301p = 0.0f;
        mk8Var.f44302q = 1.0f;
        ra7 m25539w1 = ra7.m25539w1(i);
        String m31732M0 = x96.m31732M0(2131749021, null);
        C0993ks c0993ks = m25539w1.f65581r4;
        arrayList.add(new ym3(c0993ks.f38522D3.m28055f(), c0993ks.f38527E3.m28055f(), m31732M0, x96.m31752a0(null, null, 2131749022, Integer.valueOf(c0993ks.f38527E3.m28055f()))));
        String m31732M02 = x96.m31732M0(2131746812, null);
        tp2 tp2Var = c0993ks.f38738v1;
        arrayList.add(new ym3(c0993ks.f38733u1.m28055f(), tp2Var.m28055f(), m31732M02, x96.m31752a0(null, null, 2131746813, Integer.valueOf(tp2Var.m28055f()))));
        String m31732M03 = x96.m31732M0(2131746153, null);
        tp2 tp2Var2 = c0993ks.f38743w1;
        arrayList.add(new ym3(c0993ks.f38760z3.m28055f(), tp2Var2.m28055f(), m31732M03, x96.m31752a0(null, null, 2131746154, Integer.valueOf(tp2Var2.m28055f()))));
        String m31732M04 = x96.m31732M0(2131745464, null);
        tp2 tp2Var3 = c0993ks.f38688l1;
        arrayList.add(new ym3(c0993ks.f38683k1.m28055f(), tp2Var3.m28055f(), m31732M04, x96.m31752a0(null, null, 2131745465, Integer.valueOf(tp2Var3.m28055f()))));
        String m31732M05 = x96.m31732M0(2131750762, null);
        tp2 tp2Var4 = c0993ks.f38698n1;
        arrayList.add(new ym3(c0993ks.f38693m1.m28055f(), tp2Var4.m28055f(), m31732M05, x96.m31752a0(null, null, 2131750763, Integer.valueOf(tp2Var4.m28055f()))));
        arrayList.add(new ym3(c0993ks.f38510B1.m28055f(), c0993ks.f38515C1.m28055f(), x96.m31732M0(2131753673, null), x96.m31752a0(null, null, 2131753674, Integer.valueOf(tp2Var4.m28055f()))));
        arrayList.add(new ym3(c0993ks.f38748x1.m28055f(), c0993ks.f38753y1.m28055f(), x96.m31732M0(2131752497, null), x96.m31752a0(null, null, 2131752498, Integer.valueOf(tp2Var4.m28055f()))));
        String m31732M06 = x96.m31732M0(2131750529, null);
        tp2 tp2Var5 = c0993ks.f38718r1;
        arrayList.add(new ym3(c0993ks.f38713q1.m28055f(), tp2Var5.m28055f(), m31732M06, x96.m31752a0(null, null, 2131750530, Integer.valueOf(tp2Var5.m28055f()))));
        String m31732M07 = x96.m31732M0(2131752139, null);
        tp2 tp2Var6 = c0993ks.f38728t1;
        arrayList.add(new ym3(c0993ks.f38723s1.m28055f(), tp2Var6.m28055f(), m31732M07, x96.m31752a0(null, null, 2131752140, Integer.valueOf(tp2Var6.m28055f()))));
        arrayList.add(new ym3(3, 4, x96.m31732M0(2131751733, null), x96.m31752a0(null, null, 2131751734, 4)));
        String m31732M08 = x96.m31732M0(2131744842, null);
        tp2 tp2Var7 = c0993ks.f38674i2;
        arrayList.add(new ym3(c0993ks.f38669h2.m28055f(), tp2Var7.m28055f(), m31732M08, x96.m31752a0(null, null, 2131744843, Integer.valueOf(tp2Var7.m28055f()))));
        this.f86462d = 1;
        this.f86463e = true;
        this.f86462d = arrayList.size() + 1;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f86462d;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 1;
        }
        return i == 0 ? 2 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f == 0) {
            zm3 zm3Var = (zm3) o69Var.f49577a;
            int i2 = i - (this.f86463e ? 1 : 0);
            ArrayList arrayList = this.f86464f;
            zm3Var.m34149a((ym3) arrayList.get(i2));
            LimitPreviewView limitPreviewView = zm3Var.f93688c;
            limitPreviewView.f53623J = ((ym3) arrayList.get(i2)).f90322e;
            limitPreviewView.f53641c = this.f86466n;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [android.view.ViewGroup, y5] */
    /* JADX WARN: Type inference failed for: r15v5, types: [zm3] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        gh4 gh4Var;
        Context context = viewGroup.getContext();
        s7e s7eVar = this.f86461c;
        if (i != 1) {
            if (i != 2) {
                ?? zm3Var = new zm3(context, s7eVar);
                tm3 tm3Var = this.f86467r;
                LimitPreviewView limitPreviewView = zm3Var.f93688c;
                limitPreviewView.setParentViewForGradien(tm3Var);
                limitPreviewView.setStaticGradinet(this.f86465h);
                gh4Var = zm3Var;
            } else {
                gh4Var = new gh4(context, 16, (byte) 0);
            }
        } else if (this.f86468s) {
            ?? c1745y5 = new C1745y5(context, (byte) 14);
            LinearLayout m14952j = kx8.m14952j(context, 0);
            ImageView imageView = new ImageView(context);
            imageView.setImageDrawable(nk8.m17720c(context.getDrawable(R.drawable.other_2x_large), nk8.m17721d().f47302a));
            m14952j.addView(imageView, zch.m33988d(40, 28.0f, 16, 0.0f, 0.0f, 8.0f, 0.0f));
            TextView textView = new TextView(context);
            textView.setText(x96.m31732M0(2131751272, null));
            textView.setGravity(17);
            textView.setTextSize(1, 20.0f);
            z8e.m33887W(textView, w7e.f80937A6, s7eVar);
            textView.setTypeface(AbstractC0361gm.m8940o());
            m14952j.addView(textView, zch.m33989e(-2, -2, 16));
            c1745y5.addView(m14952j, zch.m33989e(-2, -2, 17));
            gh4Var = c1745y5;
        } else {
            gh4Var = new gh4(context, 64, (byte) 0);
        }
        return fk6.m7169i(gh4Var, gh4Var, -1, -2);
    }
}
