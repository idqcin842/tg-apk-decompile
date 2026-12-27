package org.telegram.messenger;

import android.app.RemoteInput;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.WearReplyReceiver;
import org.telegram.tgnet.TLRPC;
import p000.C0418i5;
import p000.ab7;
import p000.d97;
import p000.e7c;
import p000.f5a;
import p000.h5a;
import p000.ib3;
import p000.sb7;
import p000.w07;
import p000.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class WearReplyReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f50179a = 0;

    /* renamed from: a */
    public static void m18174a(C0418i5 c0418i5, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        w07 w07Var;
        int i2 = c0418i5.f28967a;
        w07 w07Var2 = null;
        if (i != 0) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = "";
            tL_message.f50286id = i;
            tL_message.peer_id = d97.m5125s1(i2).m5437y1(j);
            w07Var = new w07(i2, tL_message, false, false);
        } else {
            w07Var = null;
        }
        if (j2 != 0) {
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            tL_message2.message = "";
            tL_message2.f50286id = (int) j2;
            tL_message2.peer_id = d97.m5125s1(i2).m5437y1(j);
            TLRPC.TL_messageActionTopicCreate tL_messageActionTopicCreate = new TLRPC.TL_messageActionTopicCreate();
            tL_message2.action = tL_messageActionTopicCreate;
            tL_messageActionTopicCreate.title = "";
            w07Var2 = new w07(i2, tL_message2, false, false);
        }
        h5a.m10147B(i2).m10212q0(f5a.m7210b(charSequence.toString(), j, w07Var, w07Var2, null, true, null, null, null, true, 0, 0, null, false));
        if (iArr != null && iArr.length > 0) {
            ArrayList arrayList = new ArrayList(iArr.length);
            int length = iArr.length;
            int i3 = 0;
            while (i3 < length) {
                i3 = xf4.m30576g(iArr[i3], i3, 1, arrayList);
            }
            sb7 m24352a0 = sb7.m24352a0(i2);
            if (!arrayList.isEmpty()) {
                m24352a0.f66098a.m10678b(new ab7(m24352a0, arrayList, j, (byte) 0));
            }
        }
        if (j2 == 0) {
            d97.m5125s1(i2).m5395r3(j, i, i, 0, false, j2, 0, true, 0);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        AbstractApplicationC1159a.m18191u();
        Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
        if (resultsFromIntent != null) {
            final CharSequence charSequence = resultsFromIntent.getCharSequence("extra_voice_reply");
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            final long longExtra = intent.getLongExtra("dialog_id", 0L);
            final int intExtra = intent.getIntExtra("max_id", 0);
            final long longExtra2 = intent.getLongExtra("topic_id", 0L);
            int intExtra2 = intent.getIntExtra("currentAccount", 0);
            final int[] intArrayExtra = intent.getIntArrayExtra("voice_msg_ids");
            if (longExtra == 0 || intExtra == 0 || !e7c.m6215q(intExtra2)) {
                return;
            }
            final C0418i5 m11387a = C0418i5.m11387a(intExtra2);
            if (ib3.m11588D(longExtra)) {
                if (d97.m5125s1(m11387a.f28967a).m5272X1(Long.valueOf(longExtra)) == null) {
                    final byte b = 0;
                    Utilities.f50155e.m10678b(new Runnable(this) { // from class: itc

                        /* renamed from: b */
                        public final /* synthetic */ WearReplyReceiver f31231b;

                        {
                            this.f31231b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    int i = WearReplyReceiver.f50179a;
                                    C0418i5 c0418i5 = m11387a;
                                    sb7 m24352a0 = sb7.m24352a0(c0418i5.f28967a);
                                    long j = longExtra;
                                    AbstractC1097nl.m16739e3(new n67(this.f31231b, c0418i5, m24352a0.m24468j0(j), charSequence, j, longExtra2, intExtra, intArrayExtra));
                                    break;
                                default:
                                    int i2 = WearReplyReceiver.f50179a;
                                    C0418i5 c0418i52 = m11387a;
                                    sb7 m24352a02 = sb7.m24352a0(c0418i52.f28967a);
                                    long j2 = longExtra;
                                    AbstractC1097nl.m16739e3(new n67(this.f31231b, c0418i52, m24352a02.m24406Q(-j2), charSequence, j2, longExtra2, intExtra, intArrayExtra));
                                    break;
                            }
                        }
                    });
                    return;
                }
            } else if (ib3.m11617y(longExtra) && d97.m5125s1(m11387a.f28967a).m5212M0(Long.valueOf(-longExtra)) == null) {
                final byte b2 = 1;
                Utilities.f50155e.m10678b(new Runnable(this) { // from class: itc

                    /* renamed from: b */
                    public final /* synthetic */ WearReplyReceiver f31231b;

                    {
                        this.f31231b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                int i = WearReplyReceiver.f50179a;
                                C0418i5 c0418i5 = m11387a;
                                sb7 m24352a0 = sb7.m24352a0(c0418i5.f28967a);
                                long j = longExtra;
                                AbstractC1097nl.m16739e3(new n67(this.f31231b, c0418i5, m24352a0.m24468j0(j), charSequence, j, longExtra2, intExtra, intArrayExtra));
                                break;
                            default:
                                int i2 = WearReplyReceiver.f50179a;
                                C0418i5 c0418i52 = m11387a;
                                sb7 m24352a02 = sb7.m24352a0(c0418i52.f28967a);
                                long j2 = longExtra;
                                AbstractC1097nl.m16739e3(new n67(this.f31231b, c0418i52, m24352a02.m24406Q(-j2), charSequence, j2, longExtra2, intExtra, intArrayExtra));
                                break;
                        }
                    }
                });
                return;
            }
            m18174a(m11387a, charSequence, longExtra, longExtra2, intExtra, intArrayExtra);
        }
    }
}
