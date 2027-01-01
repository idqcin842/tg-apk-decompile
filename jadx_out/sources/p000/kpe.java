package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kpe extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f38389a = 1;

    /* renamed from: b */
    public int f38390b;

    /* renamed from: c */
    public final /* synthetic */ Object f38391c;

    public kpe(dl0 dl0Var, int i) {
        this.f38391c = dl0Var;
        this.f38390b = i;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        iff iffVar;
        switch (this.f38389a) {
            case 0:
                if (i == 0) {
                    this.f38390b = 0;
                    break;
                }
                break;
            default:
                if (i == 1 && (iffVar = ((mcf) ((dl0) this.f38391c).f12484c).f43516r0) != null) {
                    iffVar.m11819a();
                    break;
                }
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.f38389a;
        Object obj = this.f38391c;
        switch (b) {
            case 0:
                npe npeVar = (npe) obj;
                xpe xpeVar = npeVar.f47789m1;
                this.f38390b += i2;
                if (recyclerView.getScrollState() == 1 && Math.abs(this.f38390b) > AbstractC0361gm.m8796M(96.0f)) {
                    View findFocus = xpeVar.findFocus();
                    if (findFocus == null) {
                        findFocus = xpeVar;
                    }
                    AbstractC0361gm.m8987x1(findFocus);
                }
                if (i2 != 0 && xpeVar.m32152c()) {
                    npeVar.f47790n1 = xpeVar.getContentTopOffset();
                    npeVar.f6392b.invalidate();
                    break;
                }
                break;
            default:
                int i3 = this.f38390b;
                mcf mcfVar = (mcf) ((dl0) obj).f12484c;
                if (i3 != 0) {
                    recyclerView.post(new taf(mcfVar, (byte) 9));
                    break;
                } else {
                    mcfVar.m16398S0();
                    break;
                }
        }
    }

    public kpe(npe npeVar) {
        this.f38391c = npeVar;
    }
}
