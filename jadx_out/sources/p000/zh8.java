package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zh8 {
    /* renamed from: a */
    public static int m34085a(h27 h27Var) {
        if (h27Var.f25203D == 17) {
            TLRPC.Message message = h27Var.f25345k;
            int i = h27Var.f25233K1;
            TLRPC.MessageMedia m9745s1 = h27.m9745s1(message);
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) (TLRPC.TL_messageMediaPoll.class.isInstance(m9745s1) ? (TLRPC.MessageMedia) TLRPC.TL_messageMediaPoll.class.cast(m9745s1) : null);
            if (tL_messageMediaPoll != null) {
                g8c g8cVar = tL_messageMediaPoll.poll;
                int i2 = g8cVar.closed ? 8 : 0;
                if (g8cVar.subscribers_only) {
                    z3c z3cVar = message.fwd_from;
                    kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-(z3cVar != null ? uc3.m28846n(z3cVar.from_id) : h27.m9631E0(h27Var.f25345k))));
                    if (m25636O0 != null) {
                        if (m25636O0.left || m25636O0.kicked) {
                            i2 |= 1;
                        }
                        z3c z3cVar2 = message.fwd_from;
                        if ((z3cVar2 != null ? z3cVar2.date : message.date) - m25636O0.date < 86400) {
                            i2 |= 2;
                        }
                    }
                }
                ArrayList<String> arrayList = tL_messageMediaPoll.poll.countries_iso2;
                if (arrayList == null || arrayList.isEmpty()) {
                    return i2;
                }
                return !tL_messageMediaPoll.poll.countries_iso2.contains((String) ra7.m25539w1(i).f65581r4.f38657f0.f90544g) ? i2 | 4 : i2;
            }
        }
        return 0;
    }

    /* renamed from: b */
    public static SpannableStringBuilder m34086b(int i, h27 h27Var) {
        if (h27Var.f25203D == 17) {
            TLRPC.Message message = h27Var.f25345k;
            int i2 = h27Var.f25233K1;
            TLRPC.MessageMedia m9745s1 = h27.m9745s1(message);
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) (TLRPC.TL_messageMediaPoll.class.isInstance(m9745s1) ? (TLRPC.MessageMedia) TLRPC.TL_messageMediaPoll.class.cast(m9745s1) : null);
            if (tL_messageMediaPoll != null) {
                if (dfg.m4862a(i, 4)) {
                    ArrayList arrayList = new ArrayList(tL_messageMediaPoll.poll.countries_iso2.size());
                    ArrayList<String> arrayList2 = tL_messageMediaPoll.poll.countries_iso2;
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        String str = arrayList2.get(i3);
                        i3++;
                        String str2 = str;
                        String m31762i0 = x96.m31762i0(2131750439, str2);
                        if (!TextUtils.isEmpty(m31762i0)) {
                            str2 = m31762i0;
                        }
                        arrayList.add(str2);
                    }
                    boolean z = tL_messageMediaPoll.poll.subscribers_only;
                    if (arrayList.size() == 1) {
                        return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, z ? 2131746681 : 2131746678, arrayList.get(0)));
                    }
                    StringBuffer stringBuffer = new StringBuffer();
                    for (int i4 = 0; i4 < arrayList.size() - 1; i4++) {
                        if (stringBuffer.length() > 0) {
                            stringBuffer.append(", ");
                        }
                        stringBuffer.append((String) arrayList.get(i4));
                    }
                    return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, z ? 2131746680 : 2131746677, stringBuffer, AbstractC0409hx.m11227h(1, arrayList)));
                }
                if (dfg.m4862a(i, 1)) {
                    z3c z3cVar = message.fwd_from;
                    return AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131746682, uc3.m28852t(ra7.m25539w1(i2).m25636O0(Long.valueOf(-(z3cVar != null ? uc3.m28846n(z3cVar.from_id) : h27.m9631E0(h27Var.f25345k)))))));
                }
                if (dfg.m4862a(i, 2)) {
                    return AbstractC0361gm.m8854X2(x96.m31732M0(2131746679, null));
                }
            }
        }
        return null;
    }
}
