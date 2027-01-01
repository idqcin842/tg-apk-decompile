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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw0 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f91264a;

    /* renamed from: b */
    public final /* synthetic */ Object f91265b;

    public /* synthetic */ yw0(Object obj, byte b) {
        this.f91264a = b;
        this.f91265b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x01f2, code lost:
    
        if (r14.f83584b != 0) goto L106;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [int] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r12v46, types: [int] */
    /* JADX WARN: Type inference failed for: r12v57 */
    /* JADX WARN: Type inference failed for: r12v68 */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int mo5057a;
        int mo5057a2;
        byte b = this.f91264a;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        Object obj3 = this.f91265b;
        switch (b) {
            case 0:
                ArrayList arrayList = ((mx0) obj3).f45204H;
                return Integer.compare(((jx0) arrayList.get(((Integer) obj).intValue())).f35439b, ((jx0) arrayList.get(((Integer) obj2).intValue())).f35439b);
            case 1:
                ow1 ow1Var = (ow1) obj3;
                return Integer.compare(ow1Var.m22233d((c27) obj), ow1Var.m22233d((c27) obj2));
            case 2:
                List list = (List) obj3;
                wq4 wq4Var = (wq4) obj;
                wq4 wq4Var2 = (wq4) obj2;
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                if (wq4Var.f83584b != 0) {
                    break;
                } else if (wq4Var2.f83584b != 0) {
                    return -1;
                }
                int indexOf = list.indexOf(wq4Var);
                int indexOf2 = list.indexOf(wq4Var2);
                if (indexOf <= indexOf2) {
                    return indexOf >= indexOf2 ? 0 : -1;
                }
                return 1;
            case 3:
                String[] strArr = (String[]) obj3;
                String str = (String) obj;
                String str2 = (String) obj2;
                nj3[] nj3VarArr = DictationAsr.f54423a;
                int i2 = 0;
                while (true) {
                    if (i2 >= strArr.length) {
                        i2 = strArr.length;
                    } else if (!strArr[i2].equalsIgnoreCase(str)) {
                        i2++;
                    }
                }
                while (true) {
                    if (r4 >= strArr.length) {
                        r4 = strArr.length;
                    } else if (!strArr[r4].equalsIgnoreCase(str2)) {
                        r4++;
                    }
                }
                return Integer.compare(i2, r4);
            case 4:
                ArrayList arrayList2 = ((ww3) obj3).f84101K0.f6992h1;
                int indexOf3 = arrayList2.indexOf((TLRPC.TL_messages_stickerSet) obj);
                int indexOf4 = arrayList2.indexOf((TLRPC.TL_messages_stickerSet) obj2);
                if (indexOf3 < 0 || indexOf4 < 0) {
                    return 0;
                }
                return indexOf3 - indexOf4;
            case 5:
                SparseIntArray sparseIntArray = (SparseIntArray) obj3;
                return sparseIntArray.get(((c64) obj).f7594e, ConnectionsManager.DEFAULT_DATACENTER_ID) - sparseIntArray.get(((c64) obj2).f7594e, ConnectionsManager.DEFAULT_DATACENTER_ID);
            case 6:
                ku4 ku4Var = (ku4) obj3;
                hu4 hu4Var = (hu4) obj;
                hu4 hu4Var2 = (hu4) obj2;
                double d = hu4Var.f28196i;
                int i3 = d >= 0.0d ? 1 : 0;
                double d2 = hu4Var2.f28196i;
                return i3 != (d2 >= 0.0d ? 1 : 0) ? i3 == 0 ? 1 : -1 : i3 == 0 ? Integer.compare(hu4Var.f28197j, hu4Var2.f28197j) : ku4Var.f38895v1 ? Double.compare(d2, d) : Double.compare(d, d2);
            case 7:
                dl6 dl6Var = (dl6) obj3;
                mo5057a = dl6Var.mo5057a(obj2);
                mo5057a2 = dl6Var.mo5057a(obj);
                break;
            case 8:
                int[] iArr = (int[]) obj3;
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                int i4 = iArr[num.intValue()] < 0 ? Integer.MAX_VALUE : iArr[num.intValue()];
                if (iArr[num2.intValue()] >= 0) {
                    i = iArr[num2.intValue()];
                }
                return i4 != i ? Integer.compare(i4, i) : Integer.compare(num.intValue(), num2.intValue());
            case 9:
                float[] fArr = ((qqa) obj3).f63669r;
                return Float.compare(fArr[((Integer) obj).intValue()], fArr[((Integer) obj2).intValue()]);
            case 10:
                StickersActivity stickersActivity = (StickersActivity) obj3;
                int indexOf5 = stickersActivity.f56015d.indexOf((TLRPC.TL_messages_stickerSet) obj);
                int indexOf6 = stickersActivity.f56015d.indexOf((TLRPC.TL_messages_stickerSet) obj2);
                if (indexOf5 < 0 || indexOf6 < 0) {
                    return 0;
                }
                return indexOf5 - indexOf6;
            case 11:
                u2b u2bVar = (u2b) obj3;
                int i5 = u2bVar.f74128a;
                f7c f7cVar = (f7c) obj;
                f7c f7cVar2 = (f7c) obj2;
                long m28846n = uc3.m28846n(f7cVar.peer);
                long m28846n2 = uc3.m28846n(f7cVar2.peer);
                boolean m28498L = u2bVar.m28498L(m28846n);
                boolean m28498L2 = u2bVar.m28498L(m28846n2);
                boolean m28497K = u2bVar.m28497K(m28846n);
                boolean m28497K2 = u2bVar.m28497K(m28846n2);
                boolean m28493G = u2bVar.m28493G(m28846n);
                boolean m28493G2 = u2bVar.m28493G(m28846n2);
                if (m28493G != m28493G2) {
                    return (m28493G2 ? 1 : 0) - (m28493G ? 1 : 0);
                }
                if (m28498L != m28498L2) {
                    return (m28498L2 ? 1 : 0) - (m28498L ? 1 : 0);
                }
                if (m28497K != m28497K2) {
                    return (m28497K2 ? 1 : 0) - (m28497K ? 1 : 0);
                }
                boolean m6508C = eve.m6508C(m28846n);
                boolean m6508C2 = eve.m6508C(m28846n2);
                if (m6508C != m6508C2) {
                    return (m6508C2 ? 1 : 0) - (m6508C ? 1 : 0);
                }
                ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(m28846n));
                ?? r12 = m25713b2 == null ? 0 : m25713b2.premium;
                ioc m25713b22 = ra7.m25539w1(i5).m25713b2(Long.valueOf(m28846n2));
                ?? r0 = m25713b22 == null ? 0 : m25713b22.premium;
                if (r12 == r0) {
                    return (f7cVar2.stories.isEmpty() ? 0 : ((TL_stories.StoryItem) AbstractC0409hx.m11227h(1, f7cVar2.stories)).date) - (f7cVar.stories.isEmpty() ? 0 : ((TL_stories.StoryItem) AbstractC0409hx.m11227h(1, f7cVar.stories)).date);
                }
                return r0 - r12;
            case 12:
                e3e e3eVar = (e3e) obj3;
                i6c i6cVar = (i6c) obj;
                i6c i6cVar2 = (i6c) obj2;
                int m5723b = e3eVar.m5723b(i6cVar);
                int m5723b2 = e3eVar.m5723b(i6cVar2);
                return m5723b != m5723b2 ? Integer.compare(m5723b, m5723b2) : Integer.compare(e3eVar.m5722a(i6cVar), e3eVar.m5722a(i6cVar2));
            default:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj3;
                mo5057a = spannableStringBuilder.getSpanStart((d6e) obj2);
                mo5057a2 = spannableStringBuilder.getSpanStart((d6e) obj);
                break;
        }
        return mo5057a - mo5057a2;
    }
}
