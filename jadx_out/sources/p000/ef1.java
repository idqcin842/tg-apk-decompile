package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ef1 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final int f15321a;

    /* renamed from: b */
    public final s7e f15322b;

    /* renamed from: c */
    public final ArrayList f15323c;

    /* renamed from: d */
    public final n8e f15324d;

    /* renamed from: e */
    public final yh4 f15325e;

    /* renamed from: f */
    public boolean f15326f;

    /* renamed from: h */
    public final cf1 f15327h;

    /* renamed from: n */
    public boolean f15328n;

    /* renamed from: r */
    public twe f15329r;

    /* renamed from: s */
    public String f15330s;

    /* renamed from: w */
    public kqc f15331w;

    /* renamed from: x */
    public final HashMap f15332x;

    /* renamed from: y */
    public final HashMap f15333y;

    public ef1(int i, s7e s7eVar, Activity activity) {
        super(activity);
        this.f15323c = new ArrayList();
        this.f15332x = new HashMap();
        this.f15333y = new HashMap();
        this.f15321a = i;
        this.f15322b = s7eVar;
        yh4 yh4Var = new yh4(getContext(), s7eVar);
        this.f15325e = yh4Var;
        yh4Var.setViewType(14);
        yh4Var.setVisibility(0);
        addView(yh4Var, zch.m33988d(-1, 104.0f, 8388611, 16.0f, 13.0f, 16.0f, 6.0f));
        n8e n8eVar = new n8e(activity, s7eVar, (byte) 2);
        this.f15324d = n8eVar;
        n8eVar.setClipToPadding(false);
        n8eVar.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(6.0f));
        getContext();
        l36 l36Var = new l36();
        l36Var.m15198i1(0);
        n8eVar.setLayoutManager(l36Var);
        n8eVar.setAlpha(0.0f);
        cf1 cf1Var = new cf1(this, i, s7eVar);
        this.f15327h = cf1Var;
        n8eVar.setAdapter(cf1Var);
        addView(n8eVar, zch.m33987c(130.0f, -1));
        n8eVar.setOnItemClickListener(new C1554t(this, (byte) 9));
        lc2 m15387e = lc2.m15387e(i);
        m15387e.m15399k(true);
        m15387e.m15399k(false);
        m15387e.m15398j(true);
        m15387e.m15398j(false);
        m15387e.m15402o(new df1(this, i), true);
        if (this.f15328n) {
            AbstractC0361gm.m8860Y3(yh4Var, false, 1.0f, true, false);
        } else {
            AbstractC0361gm.m8860Y3(yh4Var, true, 1.0f, true, false);
        }
    }

    /* renamed from: a */
    public final void m6013a(String str, boolean z) {
        ArrayList arrayList;
        int m1267U;
        this.f15330s = str;
        int i = -1;
        int i2 = 0;
        while (true) {
            arrayList = this.f15323c;
            boolean z2 = true;
            if (i2 >= arrayList.size()) {
                break;
            }
            zb2 zb2Var = (zb2) arrayList.get(i2);
            if (!TextUtils.equals(this.f15330s, zb2Var.m33952a()) && (!TextUtils.isEmpty(str) || !zb2Var.f92961a.f16517a)) {
                z2 = false;
            }
            zb2Var.f92964d = z2;
            if (z2) {
                i = i2;
            }
            i2++;
        }
        n8e n8eVar = this.f15324d;
        if (i >= 0 && !z && (n8eVar.getLayoutManager() instanceof l36)) {
            ((l36) n8eVar.getLayoutManager()).mo15194g1(i, (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(83.0f)) / 2);
        }
        for (int i3 = 0; i3 < n8eVar.getChildCount(); i3++) {
            View childAt = n8eVar.getChildAt(i3);
            if ((childAt instanceof yae) && (m1267U = RecyclerView.m1267U(childAt)) >= 0 && m1267U < arrayList.size()) {
                ((yae) childAt).m32789h(((zb2) arrayList.get(m1267U)).f92964d, true);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setGalleryWallpaper(kqc kqcVar) {
        this.f15331w = kqcVar;
        AbstractC0361gm.m8891e0(this.f15324d, new af1(this, (byte) 1));
        if (this.f15331w != null) {
            ArrayList arrayList = this.f15323c;
            if ((arrayList.isEmpty() || ((zb2) arrayList.get(0)).f92961a.f16517a) && this.f15326f) {
                arrayList.add(0, new zb2(ew3.m6542a(this.f15321a)));
                this.f15327h.mo801f();
            }
        }
    }

    public void setOnEmoticonSelected(twe tweVar) {
        this.f15329r = tweVar;
    }

    public void setWithRemovedStub(boolean z) {
        this.f15326f = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.p7e
    public final void updateColors() {
        cf1 cf1Var;
        s7e s7eVar = this.f15322b;
        ?? mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f15323c;
            if (i >= arrayList.size()) {
                break;
            }
            zb2 zb2Var = (zb2) arrayList.get(i);
            if (zb2Var.f92963c != mo6978c) {
                zb2Var.f92963c = mo6978c;
                z = true;
            }
            i++;
        }
        n8e n8eVar = this.f15324d;
        if (n8eVar != null) {
            AbstractC0361gm.m8891e0(n8eVar, new af1(this, (byte) 0));
            if (!z || (cf1Var = this.f15327h) == null) {
                return;
            }
            cf1Var.mo801f();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
