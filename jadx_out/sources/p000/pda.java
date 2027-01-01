package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pda extends l44 {

    /* renamed from: X */
    public final qja f58784X;

    /* renamed from: Y */
    public final /* synthetic */ oda f58785Y;

    /* renamed from: Z */
    public final /* synthetic */ ufa f58786Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pda(ufa ufaVar, oda odaVar) {
        super(100, false);
        this.f58786Z = ufaVar;
        this.f58785Y = odaVar;
        this.f58784X = new qja();
    }

    @Override // p000.l44
    /* renamed from: B1 */
    public final qja mo9235B1(int i) {
        int i2;
        int i3;
        s59 adapter = this.f58785Y.f69246h.getAdapter();
        ufa ufaVar = this.f58786Z;
        kfa[] kfaVarArr = ufaVar.f75507i1;
        TLRPC.Document m9806I0 = (adapter != ufaVar.f75421H || kfaVarArr[5].f37357a.isEmpty()) ? null : ((h27) kfaVarArr[5].f37357a.get(i)).m9806I0();
        qja qjaVar = this.f58784X;
        qjaVar.f63210b = 100.0f;
        qjaVar.f63209a = 100.0f;
        if (m9806I0 != null) {
            TLRPC.PhotoSize m24569y = q94.m24569y(m9806I0.thumbs, 90, false, null, false);
            if (m24569y != null && (i2 = m24569y.f52127w) != 0 && (i3 = m24569y.f52126h) != 0) {
                qjaVar.f63209a = i2;
                qjaVar.f63210b = i3;
            }
            ArrayList<TLRPC.DocumentAttribute> arrayList = m9806I0.attributes;
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i4);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    qjaVar.f63209a = documentAttribute.f52120w;
                    qjaVar.f63210b = documentAttribute.f52119h;
                    break;
                }
            }
        }
        return qjaVar;
    }

    @Override // p000.v55, p000.z59
    /* renamed from: S */
    public final void mo9236S(bf2 bf2Var, l69 l69Var, View view, C1559t4 c1559t4) {
        super.mo9236S(bf2Var, l69Var, view, c1559t4);
        AccessibilityNodeInfo accessibilityNodeInfo = c1559t4.f71125a;
        AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
        qz4 qz4Var = collectionItemInfo != null ? new qz4((Object) collectionItemInfo, (byte) 3) : null;
        if (qz4Var != null) {
            AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo2 = (AccessibilityNodeInfo.CollectionItemInfo) qz4Var.f64265b;
            if (collectionItemInfo2.isHeading()) {
                accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo2.getRowIndex(), collectionItemInfo2.getRowSpan(), collectionItemInfo2.getColumnIndex(), collectionItemInfo2.getColumnSpan(), false));
            }
        }
    }

    @Override // p000.l36
    /* renamed from: y0 */
    public final void mo2197y0(l69 l69Var, int[] iArr) {
        super.mo2197y0(l69Var, iArr);
        oda odaVar = this.f58785Y;
        int i = odaVar.f69252y;
        if (i == 0 || ufa.m28960n0(i)) {
            iArr[1] = Math.max(iArr[1], yfa.m32891a(1) << 1);
        } else if (odaVar.f69252y == 1) {
            iArr[1] = Math.max(iArr[1], AbstractC0361gm.m8796M(56.0f) << 1);
        }
    }

    @Override // p000.z59
    /* renamed from: z */
    public final int mo9237z() {
        if (this.f58785Y.f69246h.getAdapter() != this.f58786Z.f75421H) {
            return 0;
        }
        return m33775A();
    }
}
