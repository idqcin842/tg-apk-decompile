package defpackage;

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
    public final int a;
    public final ckb b;
    public final ArrayList c;
    public final wkb d;
    public final fg4 e;
    public boolean f;
    public final te1 h;
    public boolean n;
    public v8c r;
    public String s;
    public TLRPC.WallPaper w;
    public final HashMap x;
    public final HashMap y;

    public ve1(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.c = new ArrayList();
        this.x = new HashMap();
        this.y = new HashMap();
        this.a = i;
        this.b = ckbVar;
        fg4 fg4Var = new fg4(getContext(), ckbVar);
        this.e = fg4Var;
        fg4Var.setViewType(14);
        fg4Var.setVisibility(0);
        addView(fg4Var, ame.d(-1, 104.0f, 8388611, 16.0f, 13.0f, 16.0f, 6.0f));
        wkb wkbVar = new wkb(activity, ckbVar, (byte) 2);
        this.d = wkbVar;
        wkbVar.setClipToPadding(false);
        wkbVar.setPadding(nl.M(16.0f), nl.M(13.0f), nl.M(16.0f), nl.M(6.0f));
        getContext();
        c16 c16Var = new c16();
        c16Var.i1(0);
        wkbVar.setLayoutManager(c16Var);
        wkbVar.setAlpha(0.0f);
        te1 te1Var = new te1(this, i, ckbVar);
        this.h = te1Var;
        wkbVar.setAdapter(te1Var);
        addView(wkbVar, ame.c(130.0f, -1));
        wkbVar.setOnItemClickListener(new u(this, (byte) 8));
        lc2 e = lc2.e(i);
        e.k(true);
        e.k(false);
        e.j(true);
        e.j(false);
        e.o(new ue1(this, i), true);
        if (this.n) {
            nl.V3(fg4Var, false, 1.0f, true, false);
        } else {
            nl.V3(fg4Var, true, 1.0f, true, false);
        }
    }

    public final void a(String str, boolean z) {
        ArrayList arrayList;
        int S;
        this.s = str;
        int i = -1;
        int i2 = 0;
        while (true) {
            arrayList = this.c;
            boolean z2 = true;
            if (i2 >= arrayList.size()) {
                break;
            }
            yb2 yb2Var = (yb2) arrayList.get(i2);
            if (!TextUtils.equals(this.s, yb2Var.a()) && (!TextUtils.isEmpty(str) || !yb2Var.a.a)) {
                z2 = false;
            }
            yb2Var.d = z2;
            if (z2) {
                i = i2;
            }
            i2++;
        }
        wkb wkbVar = this.d;
        if (i >= 0 && !z && (wkbVar.getLayoutManager() instanceof c16)) {
            ((c16) wkbVar.getLayoutManager()).g1(i, (nl.q.x - nl.M(83.0f)) / 2);
        }
        for (int i3 = 0; i3 < wkbVar.getChildCount(); i3++) {
            View childAt = wkbVar.getChildAt(i3);
            if ((childAt instanceof inb) && (S = RecyclerView.S(childAt)) >= 0 && S < arrayList.size()) {
                ((inb) childAt).h(((yb2) arrayList.get(S)).d, true);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setGalleryWallpaper(TLRPC.WallPaper wallPaper) {
        this.w = wallPaper;
        nl.e0(this.d, new re1(this, (byte) 1));
        if (this.w != null) {
            ArrayList arrayList = this.c;
            if ((arrayList.isEmpty() || ((yb2) arrayList.get(0)).a.a) && this.f) {
                arrayList.add(0, new yb2(nu3.a(this.a)));
                this.h.f();
            }
        }
    }

    public void setOnEmoticonSelected(v8c v8cVar) {
        this.r = v8cVar;
    }

    public void setWithRemovedStub(boolean z) {
        this.f = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.zjb
    public final void updateColors() {
        te1 te1Var;
        ckb ckbVar = this.b;
        ?? b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        byte b2 = 0;
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.c;
            if (i >= arrayList.size()) {
                break;
            }
            yb2 yb2Var = (yb2) arrayList.get(i);
            if (yb2Var.c != b) {
                yb2Var.c = b;
                z = true;
            }
            i++;
        }
        wkb wkbVar = this.d;
        if (wkbVar != null) {
            nl.e0(wkbVar, new re1(this, b2));
            if (!z || (te1Var = this.h) == null) {
                return;
            }
            te1Var.f();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
