package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gg8 {
    public static int a(w07 w07Var) {
        if (w07Var.D == 17) {
            TLRPC.Message message = w07Var.k;
            int i = w07Var.K1;
            TLRPC.MessageMedia o1 = w07.o1(message);
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) (TLRPC.TL_messageMediaPoll.class.isInstance(o1) ? (TLRPC.MessageMedia) TLRPC.TL_messageMediaPoll.class.cast(o1) : null);
            if (tL_messageMediaPoll != null) {
                TLRPC.Poll poll = tL_messageMediaPoll.poll;
                int i2 = poll.closed ? 8 : 0;
                if (poll.subscribers_only) {
                    TLRPC.MessageFwdHeader messageFwdHeader = message.fwd_from;
                    TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-(messageFwdHeader != null ? ib3.n(messageFwdHeader.from_id) : w07.B0(w07Var.k))));
                    if (M0 != null) {
                        if (M0.left || M0.kicked) {
                            i2 |= 1;
                        }
                        TLRPC.MessageFwdHeader messageFwdHeader2 = message.fwd_from;
                        if ((messageFwdHeader2 != null ? messageFwdHeader2.date : message.date) - M0.date < 86400) {
                            i2 |= 2;
                        }
                    }
                }
                ArrayList<String> arrayList = tL_messageMediaPoll.poll.countries_iso2;
                if (arrayList == null || arrayList.isEmpty()) {
                    return i2;
                }
                return !tL_messageMediaPoll.poll.countries_iso2.contains(d97.s1(i).n4.b0.f) ? i2 | 4 : i2;
            }
        }
        return 0;
    }

    public static SpannableStringBuilder b(int i, w07 w07Var) {
        if (w07Var.D == 17) {
            TLRPC.Message message = w07Var.k;
            int i2 = w07Var.K1;
            TLRPC.MessageMedia o1 = w07.o1(message);
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) (TLRPC.TL_messageMediaPoll.class.isInstance(o1) ? (TLRPC.MessageMedia) TLRPC.TL_messageMediaPoll.class.cast(o1) : null);
            if (tL_messageMediaPoll != null) {
                if (lod.a(i, 4)) {
                    ArrayList arrayList = new ArrayList(tL_messageMediaPoll.poll.countries_iso2.size());
                    ArrayList<String> arrayList2 = tL_messageMediaPoll.poll.countries_iso2;
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        String str = arrayList2.get(i3);
                        i3++;
                        String str2 = str;
                        String i0 = s76.i0(2131750474, str2);
                        if (!TextUtils.isEmpty(i0)) {
                            str2 = i0;
                        }
                        arrayList.add(str2);
                    }
                    boolean z = tL_messageMediaPoll.poll.subscribers_only;
                    if (arrayList.size() == 1) {
                        return nl.U2(s76.a0(null, null, z ? 2131746792 : 2131746789, arrayList.get(0)));
                    }
                    StringBuffer stringBuffer = new StringBuffer();
                    for (int i4 = 0; i4 < arrayList.size() - 1; i4++) {
                        if (stringBuffer.length() > 0) {
                            stringBuffer.append(", ");
                        }
                        stringBuffer.append((String) arrayList.get(i4));
                    }
                    return nl.U2(s76.a0(null, null, z ? 2131746791 : 2131746788, stringBuffer, pw.i(1, arrayList)));
                }
                if (lod.a(i, 1)) {
                    TLRPC.MessageFwdHeader messageFwdHeader = message.fwd_from;
                    return nl.U2(s76.a0(null, null, 2131746793, ib3.t(d97.s1(i2).M0(Long.valueOf(-(messageFwdHeader != null ? ib3.n(messageFwdHeader.from_id) : w07.B0(w07Var.k)))))));
                }
                if (lod.a(i, 2)) {
                    return nl.U2(s76.M0(2131746790, null));
                }
            }
        }
        return null;
    }
}
