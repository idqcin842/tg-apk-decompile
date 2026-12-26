package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pca extends t24 {
    public final aja X;
    public final /* synthetic */ oca Y;
    public final /* synthetic */ nfa Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pca(nfa nfaVar, oca ocaVar) {
        super(100, false);
        this.Z = nfaVar;
        this.Y = ocaVar;
        this.X = new aja();
    }

    @Override // defpackage.t24
    public final aja B1(int i) {
        int i2;
        int i3;
        m49 adapter = this.Y.h.getAdapter();
        nfa nfaVar = this.Z;
        cfa[] cfaVarArr = nfaVar.w1;
        TLRPC.Document F0 = (adapter != nfaVar.R || cfaVarArr[5].a.isEmpty()) ? null : ((w07) cfaVarArr[5].a.get(i)).F0();
        aja ajaVar = this.X;
        ajaVar.b = 100.0f;
        ajaVar.a = 100.0f;
        if (F0 != null) {
            TLRPC.PhotoSize x = b84.x(F0.thumbs, 90, false, null, false);
            if (x != null && (i2 = x.w) != 0 && (i3 = x.h) != 0) {
                ajaVar.a = i2;
                ajaVar.b = i3;
            }
            ArrayList<TLRPC.DocumentAttribute> arrayList = F0.attributes;
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i4);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    ajaVar.a = documentAttribute.w;
                    ajaVar.b = documentAttribute.h;
                    break;
                }
            }
        }
        return ajaVar;
    }

    @Override // defpackage.g25, defpackage.u49
    public final void S(ye2 ye2Var, g59 g59Var, View view, t4 t4Var) {
        super.S(ye2Var, g59Var, view, t4Var);
        AccessibilityNodeInfo accessibilityNodeInfo = t4Var.a;
        AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
        yv4 yv4Var = collectionItemInfo != null ? new yv4(collectionItemInfo, (byte) 3) : null;
        if (yv4Var != null) {
            AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo2 = (AccessibilityNodeInfo.CollectionItemInfo) yv4Var.b;
            if (collectionItemInfo2.isHeading()) {
                accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo2.getRowIndex(), collectionItemInfo2.getRowSpan(), collectionItemInfo2.getColumnIndex(), collectionItemInfo2.getColumnSpan(), false));
            }
        }
    }

    @Override // defpackage.c16
    public final void y0(g59 g59Var, int[] iArr) {
        super.y0(g59Var, iArr);
        oca ocaVar = this.Y;
        int i = ocaVar.F;
        if (i == 0 || nfa.m0(i)) {
            iArr[1] = Math.max(iArr[1], sfa.a(1) << 1);
        } else if (ocaVar.F == 1) {
            iArr[1] = Math.max(iArr[1], nl.M(56.0f) << 1);
        }
    }

    @Override // defpackage.u49
    public final int z() {
        if (this.Y.h.getAdapter() != this.Z.R) {
            return 0;
        }
        return A();
    }
}
