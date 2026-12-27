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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ve1 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final int f75817a;

    /* renamed from: b */
    public final ckb f75818b;

    /* renamed from: c */
    public final ArrayList f75819c;

    /* renamed from: d */
    public final wkb f75820d;

    /* renamed from: e */
    public final fg4 f75821e;

    /* renamed from: f */
    public boolean f75822f;

    /* renamed from: h */
    public final te1 f75823h;

    /* renamed from: n */
    public boolean f75824n;

    /* renamed from: r */
    public v8c f75825r;

    /* renamed from: s */
    public String f75826s;

    /* renamed from: w */
    public TLRPC.WallPaper f75827w;

    /* renamed from: x */
    public final HashMap f75828x;

    /* renamed from: y */
    public final HashMap f75829y;

    public ve1(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.f75819c = new ArrayList();
        this.f75828x = new HashMap();
        this.f75829y = new HashMap();
        this.f75817a = i;
        this.f75818b = ckbVar;
        fg4 fg4Var = new fg4(getContext(), ckbVar);
        this.f75821e = fg4Var;
        fg4Var.setViewType(14);
        fg4Var.setVisibility(0);
        addView(fg4Var, ame.m1237d(-1, 104.0f, 8388611, 16.0f, 13.0f, 16.0f, 6.0f));
        wkb wkbVar = new wkb(activity, ckbVar, (byte) 2);
        this.f75820d = wkbVar;
        wkbVar.setClipToPadding(false);
        wkbVar.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(6.0f));
        getContext();
        c16 c16Var = new c16();
        c16Var.m3497i1(0);
        wkbVar.setLayoutManager(c16Var);
        wkbVar.setAlpha(0.0f);
        te1 te1Var = new te1(this, i, ckbVar);
        this.f75823h = te1Var;
        wkbVar.setAdapter(te1Var);
        addView(wkbVar, ame.m1236c(130.0f, -1));
        wkbVar.setOnItemClickListener(new C1596u(this, (byte) 8));
        lc2 m14745e = lc2.m14745e(i);
        m14745e.m14757k(true);
        m14745e.m14757k(false);
        m14745e.m14756j(true);
        m14745e.m14756j(false);
        m14745e.m14760o(new ue1(this, i), true);
        if (this.f75824n) {
            AbstractC1097nl.m16694V3(fg4Var, false, 1.0f, true, false);
        } else {
            AbstractC1097nl.m16694V3(fg4Var, true, 1.0f, true, false);
        }
    }

    /* renamed from: a */
    public final void m27445a(String str, boolean z) {
        ArrayList arrayList;
        int m1530S;
        this.f75826s = str;
        int i = -1;
        int i2 = 0;
        while (true) {
            arrayList = this.f75819c;
            boolean z2 = true;
            if (i2 >= arrayList.size()) {
                break;
            }
            yb2 yb2Var = (yb2) arrayList.get(i2);
            if (!TextUtils.equals(this.f75826s, yb2Var.m31452a()) && (!TextUtils.isEmpty(str) || !yb2Var.f86594a.f46967a)) {
                z2 = false;
            }
            yb2Var.f86597d = z2;
            if (z2) {
                i = i2;
            }
            i2++;
        }
        wkb wkbVar = this.f75820d;
        if (i >= 0 && !z && (wkbVar.getLayoutManager() instanceof c16)) {
            ((c16) wkbVar.getLayoutManager()).mo3493g1(i, (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(83.0f)) / 2);
        }
        for (int i3 = 0; i3 < wkbVar.getChildCount(); i3++) {
            View childAt = wkbVar.getChildAt(i3);
            if ((childAt instanceof inb) && (m1530S = RecyclerView.m1530S(childAt)) >= 0 && m1530S < arrayList.size()) {
                ((inb) childAt).m11910h(((yb2) arrayList.get(m1530S)).f86597d, true);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setGalleryWallpaper(TLRPC.WallPaper wallPaper) {
        this.f75827w = wallPaper;
        AbstractC1097nl.m16736e0(this.f75820d, new re1(this, (byte) 1));
        if (this.f75827w != null) {
            ArrayList arrayList = this.f75819c;
            if ((arrayList.isEmpty() || ((yb2) arrayList.get(0)).f86594a.f46967a) && this.f75822f) {
                arrayList.add(0, new yb2(nu3.m17048a(this.f75817a)));
                this.f75823h.mo2207f();
            }
        }
    }

    public void setOnEmoticonSelected(v8c v8cVar) {
        this.f75825r = v8cVar;
    }

    public void setWithRemovedStub(boolean z) {
        this.f75822f = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.zjb
    public final void updateColors() {
        te1 te1Var;
        ckb ckbVar = this.f75818b;
        ?? mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        byte b = 0;
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f75819c;
            if (i >= arrayList.size()) {
                break;
            }
            yb2 yb2Var = (yb2) arrayList.get(i);
            if (yb2Var.f86596c != mo2985b) {
                yb2Var.f86596c = mo2985b;
                z = true;
            }
            i++;
        }
        wkb wkbVar = this.f75820d;
        if (wkbVar != null) {
            AbstractC1097nl.m16736e0(wkbVar, new re1(this, b));
            if (!z || (te1Var = this.f75823h) == null) {
                return;
            }
            te1Var.mo2207f();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
