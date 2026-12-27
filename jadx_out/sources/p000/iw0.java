package p000;

import android.text.SpannableStringBuilder;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iw0 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f31369a;

    /* renamed from: b */
    public final /* synthetic */ Object f31370b;

    public /* synthetic */ iw0(Object obj, byte b) {
        this.f31369a = b;
        this.f31370b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b5, code lost:
    
        if (r14.f73834b != 0) goto L92;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [int] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r12v43, types: [int] */
    /* JADX WARN: Type inference failed for: r12v54 */
    /* JADX WARN: Type inference failed for: r12v65 */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int mo12234a;
        int mo12234a2;
        byte b = this.f31369a;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        Object obj3 = this.f31370b;
        switch (b) {
            case 0:
                ArrayList arrayList = ((ww0) obj3).f81756H;
                return Integer.compare(((tw0) arrayList.get(((Integer) obj).intValue())).f71649b, ((tw0) arrayList.get(((Integer) obj2).intValue())).f71649b);
            case 1:
                mw1 mw1Var = (mw1) obj3;
                return Integer.compare(mw1Var.m15973d((r07) obj), mw1Var.m15973d((r07) obj2));
            case 2:
                List list = (List) obj3;
                uo4 uo4Var = (uo4) obj;
                uo4 uo4Var2 = (uo4) obj2;
                boolean z = ChatAttachAlertPhotoLayout.f51411J1;
                if (uo4Var.f73834b == 0) {
                    break;
                } else if (uo4Var2.f73834b == 0) {
                    return 1;
                }
                int indexOf = list.indexOf(uo4Var);
                int indexOf2 = list.indexOf(uo4Var2);
                if (indexOf > indexOf2) {
                    return 1;
                }
                if (indexOf >= indexOf2) {
                    return 0;
                }
                return -1;
            case 3:
                String[] strArr = (String[]) obj3;
                String str = (String) obj;
                String str2 = (String) obj2;
                bi3[] bi3VarArr = DictationAsr.f52550a;
                int i2 = 0;
                while (true) {
                    if (i2 >= strArr.length) {
                        i2 = strArr.length;
                    } else if (!strArr[i2].equalsIgnoreCase(str)) {
                        i2++;
                    }
                }
                while (true) {
                    if (r3 >= strArr.length) {
                        r3 = strArr.length;
                    } else if (!strArr[r3].equalsIgnoreCase(str2)) {
                        r3++;
                    }
                }
                return Integer.compare(i2, r3);
            case 4:
                ArrayList arrayList2 = ((jv3) obj3).f35173H0.f85173e1;
                int indexOf3 = arrayList2.indexOf((TLRPC.TL_messages_stickerSet) obj);
                int indexOf4 = arrayList2.indexOf((TLRPC.TL_messages_stickerSet) obj2);
                if (indexOf3 < 0 || indexOf4 < 0) {
                    return 0;
                }
                return indexOf3 - indexOf4;
            case 5:
                SparseIntArray sparseIntArray = (SparseIntArray) obj3;
                return sparseIntArray.get(((k44) obj).f35799e, ConnectionsManager.DEFAULT_DATACENTER_ID) - sparseIntArray.get(((k44) obj2).f35799e, ConnectionsManager.DEFAULT_DATACENTER_ID);
            case 6:
                si6 si6Var = (si6) obj3;
                mo12234a = si6Var.mo12234a(obj2);
                mo12234a2 = si6Var.mo12234a(obj);
                break;
            case 7:
                int[] iArr = (int[]) obj3;
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                int i3 = iArr[num.intValue()] < 0 ? Integer.MAX_VALUE : iArr[num.intValue()];
                if (iArr[num2.intValue()] >= 0) {
                    i = iArr[num2.intValue()];
                }
                return i3 != i ? Integer.compare(i3, i) : Integer.compare(num.intValue(), num2.intValue());
            case 8:
                float[] fArr = ((xpa) obj3).f84587r;
                return Float.compare(fArr[((Integer) obj).intValue()], fArr[((Integer) obj2).intValue()]);
            case 9:
                StickersActivity stickersActivity = (StickersActivity) obj3;
                int indexOf5 = stickersActivity.f54141d.indexOf((TLRPC.TL_messages_stickerSet) obj);
                int indexOf6 = stickersActivity.f54141d.indexOf((TLRPC.TL_messages_stickerSet) obj2);
                if (indexOf5 < 0 || indexOf6 < 0) {
                    return 0;
                }
                return indexOf5 - indexOf6;
            case 10:
                p2b p2bVar = (p2b) obj3;
                int i4 = p2bVar.f55996a;
                TL_stories.PeerStories peerStories = (TL_stories.PeerStories) obj;
                TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) obj2;
                long m11606n = ib3.m11606n(peerStories.peer);
                long m11606n2 = ib3.m11606n(peerStories2.peer);
                boolean m21407L = p2bVar.m21407L(m11606n);
                boolean m21407L2 = p2bVar.m21407L(m11606n2);
                boolean m21406K = p2bVar.m21406K(m11606n);
                boolean m21406K2 = p2bVar.m21406K(m11606n2);
                boolean m21402G = p2bVar.m21402G(m11606n);
                boolean m21402G2 = p2bVar.m21402G(m11606n2);
                if (m21402G != m21402G2) {
                    return (m21402G2 ? 1 : 0) - (m21402G ? 1 : 0);
                }
                if (m21407L != m21407L2) {
                    return (m21407L2 ? 1 : 0) - (m21407L ? 1 : 0);
                }
                if (m21406K != m21406K2) {
                    return (m21406K2 ? 1 : 0) - (m21406K ? 1 : 0);
                }
                boolean m23374C = r7c.m23374C(m11606n);
                boolean m23374C2 = r7c.m23374C(m11606n2);
                if (m23374C != m23374C2) {
                    return (m23374C2 ? 1 : 0) - (m23374C ? 1 : 0);
                }
                TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(m11606n));
                ?? r12 = m5272X1 == null ? 0 : m5272X1.premium;
                TLRPC.User m5272X12 = d97.m5125s1(i4).m5272X1(Long.valueOf(m11606n2));
                ?? r0 = m5272X12 == null ? 0 : m5272X12.premium;
                if (r12 == r0) {
                    return (peerStories2.stories.isEmpty() ? 0 : ((TL_stories.StoryItem) AbstractC1442pw.m22206i(1, peerStories2.stories)).date) - (peerStories.stories.isEmpty() ? 0 : ((TL_stories.StoryItem) AbstractC1442pw.m22206i(1, peerStories.stories)).date);
                }
                return r0 - r12;
            case 11:
                jfb jfbVar = (jfb) obj3;
                TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) obj;
                TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) obj2;
                int m13245b = jfbVar.m13245b(pagetablecell);
                int m13245b2 = jfbVar.m13245b(pagetablecell2);
                return m13245b != m13245b2 ? Integer.compare(m13245b, m13245b2) : Integer.compare(jfbVar.m13244a(pagetablecell), jfbVar.m13244a(pagetablecell2));
            default:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj3;
                mo12234a = spannableStringBuilder.getSpanStart((oib) obj2);
                mo12234a2 = spannableStringBuilder.getSpanStart((oib) obj);
                break;
        }
        return mo12234a - mo12234a2;
    }
}
