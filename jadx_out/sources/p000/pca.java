package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pca extends t24 {

    /* renamed from: X */
    public final aja f56793X;

    /* renamed from: Y */
    public final /* synthetic */ oca f56794Y;

    /* renamed from: Z */
    public final /* synthetic */ nfa f56795Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pca(nfa nfaVar, oca ocaVar) {
        super(100, false);
        this.f56795Z = nfaVar;
        this.f56794Y = ocaVar;
        this.f56793X = new aja();
    }

    @Override // p000.t24
    /* renamed from: B1 */
    public final aja mo5980B1(int i) {
        int i2;
        int i3;
        m49 adapter = this.f56794Y.f29845h.getAdapter();
        nfa nfaVar = this.f56795Z;
        cfa[] cfaVarArr = nfaVar.f45573w1;
        TLRPC.Document m28940F0 = (adapter != nfaVar.f45471R || cfaVarArr[5].f8270a.isEmpty()) ? null : ((w07) cfaVarArr[5].f8270a.get(i)).m28940F0();
        aja ajaVar = this.f56793X;
        ajaVar.f2180b = 100.0f;
        ajaVar.f2179a = 100.0f;
        if (m28940F0 != null) {
            TLRPC.PhotoSize m2469x = b84.m2469x(m28940F0.thumbs, 90, false, null, false);
            if (m2469x != null && (i2 = m2469x.f50293w) != 0 && (i3 = m2469x.f50292h) != 0) {
                ajaVar.f2179a = i2;
                ajaVar.f2180b = i3;
            }
            ArrayList<TLRPC.DocumentAttribute> arrayList = m28940F0.attributes;
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i4);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    ajaVar.f2179a = documentAttribute.f50271w;
                    ajaVar.f2180b = documentAttribute.f50270h;
                    break;
                }
            }
        }
        return ajaVar;
    }

    @Override // p000.g25, p000.u49
    /* renamed from: S */
    public final void mo8224S(ye2 ye2Var, g59 g59Var, View view, C1564t4 c1564t4) {
        super.mo8224S(ye2Var, g59Var, view, c1564t4);
        AccessibilityNodeInfo accessibilityNodeInfo = c1564t4.f69308a;
        AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
        yv4 yv4Var = collectionItemInfo != null ? new yv4(collectionItemInfo, (byte) 3) : null;
        if (yv4Var != null) {
            AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo2 = (AccessibilityNodeInfo.CollectionItemInfo) yv4Var.f88364b;
            if (collectionItemInfo2.isHeading()) {
                accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo2.getRowIndex(), collectionItemInfo2.getRowSpan(), collectionItemInfo2.getColumnIndex(), collectionItemInfo2.getColumnSpan(), false));
            }
        }
    }

    @Override // p000.c16
    /* renamed from: y0 */
    public final void mo3510y0(g59 g59Var, int[] iArr) {
        super.mo3510y0(g59Var, iArr);
        oca ocaVar = this.f56794Y;
        int i = ocaVar.f29828F;
        if (i == 0 || nfa.m16338m0(i)) {
            iArr[1] = Math.max(iArr[1], sfa.m24690a(1) << 1);
        } else if (ocaVar.f29828F == 1) {
            iArr[1] = Math.max(iArr[1], AbstractC1097nl.m16645M(56.0f) << 1);
        }
    }

    @Override // p000.u49
    /* renamed from: z */
    public final int mo5982z() {
        if (this.f56794Y.f29845h.getAdapter() != this.f56795Z.f45471R) {
            return 0;
        }
        return m26312A();
    }
}
