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
import p000.C0381h5;
import p000.f6a;
import p000.fk6;
import p000.h27;
import p000.h6a;
import p000.hd7;
import p000.oc7;
import p000.q3c;
import p000.ra7;
import p000.sue;
import p000.uc3;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class WearReplyReceiver extends BroadcastReceiver {

    /* renamed from: a */
    public static final /* synthetic */ int f52035a = 0;

    /* renamed from: a */
    public static void m19103a(C0381h5 c0381h5, CharSequence charSequence, long j, long j2, int i, int[] iArr) {
        h27 h27Var;
        int i2 = c0381h5.f25818a;
        h27 h27Var2 = null;
        if (i != 0) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = "";
            tL_message.f52123id = i;
            tL_message.peer_id = ra7.m25539w1(i2).m25555C1(j);
            h27Var = new h27(i2, tL_message, false, false);
        } else {
            h27Var = null;
        }
        if (j2 != 0) {
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            tL_message2.message = "";
            tL_message2.f52123id = (int) j2;
            tL_message2.peer_id = ra7.m25539w1(i2).m25555C1(j);
            q3c q3cVar = new q3c();
            tL_message2.action = q3cVar;
            q3cVar.title = "";
            h27Var2 = new h27(i2, tL_message2, false, false);
        }
        h6a.m10107B(i2).m10172q0(f6a.m6786c(charSequence.toString(), j, h27Var, h27Var2, null, true, null, null, null, true, 0, 0, null, false));
        if (iArr != null && iArr.length > 0) {
            ArrayList arrayList = new ArrayList(iArr.length);
            int length = iArr.length;
            int i3 = 0;
            while (i3 < length) {
                i3 = fk6.m7167g(iArr[i3], i3, 1, arrayList);
            }
            hd7 m10382b0 = hd7.m10382b0(i2);
            if (!arrayList.isEmpty()) {
                m10382b0.f26607a.m31119b(new oc7(m10382b0, arrayList, j, (byte) 0));
            }
        }
        if (j2 == 0) {
            ra7.m25539w1(i2).m25840w3(j, i, i, 0, false, j2, 0, true, 0);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        AbstractApplicationC1159a.m19120u();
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
            if (longExtra == 0 || intExtra == 0 || !sue.m27340q(intExtra2)) {
                return;
            }
            final C0381h5 m10088a = C0381h5.m10088a(intExtra2);
            if (uc3.m28828D(longExtra)) {
                if (ra7.m25539w1(m10088a.f25818a).m25713b2(Long.valueOf(longExtra)) == null) {
                    final byte b = 0;
                    Utilities.f52011e.m31119b(new Runnable(this) { // from class: nif

                        /* renamed from: b */
                        public final /* synthetic */ WearReplyReceiver f47151b;

                        {
                            this.f47151b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    int i = WearReplyReceiver.f52035a;
                                    C0381h5 c0381h5 = m10088a;
                                    hd7 m10382b0 = hd7.m10382b0(c0381h5.f25818a);
                                    long j = longExtra;
                                    AbstractC0361gm.m8909h3(new y77(this.f47151b, c0381h5, m10382b0.m10501k0(j), charSequence, j, longExtra2, intExtra, intArrayExtra));
                                    break;
                                default:
                                    int i2 = WearReplyReceiver.f52035a;
                                    C0381h5 c0381h52 = m10088a;
                                    hd7 m10382b02 = hd7.m10382b0(c0381h52.f25818a);
                                    long j2 = longExtra;
                                    AbstractC0361gm.m8909h3(new y77(this.f47151b, c0381h52, m10382b02.m10439R(-j2), charSequence, j2, longExtra2, intExtra, intArrayExtra));
                                    break;
                            }
                        }
                    });
                    return;
                }
            } else if (uc3.m28857y(longExtra) && ra7.m25539w1(m10088a.f25818a).m25636O0(Long.valueOf(-longExtra)) == null) {
                final byte b2 = 1;
                Utilities.f52011e.m31119b(new Runnable(this) { // from class: nif

                    /* renamed from: b */
                    public final /* synthetic */ WearReplyReceiver f47151b;

                    {
                        this.f47151b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                int i = WearReplyReceiver.f52035a;
                                C0381h5 c0381h5 = m10088a;
                                hd7 m10382b0 = hd7.m10382b0(c0381h5.f25818a);
                                long j = longExtra;
                                AbstractC0361gm.m8909h3(new y77(this.f47151b, c0381h5, m10382b0.m10501k0(j), charSequence, j, longExtra2, intExtra, intArrayExtra));
                                break;
                            default:
                                int i2 = WearReplyReceiver.f52035a;
                                C0381h5 c0381h52 = m10088a;
                                hd7 m10382b02 = hd7.m10382b0(c0381h52.f25818a);
                                long j2 = longExtra;
                                AbstractC0361gm.m8909h3(new y77(this.f47151b, c0381h52, m10382b02.m10439R(-j2), charSequence, j2, longExtra2, intExtra, intArrayExtra));
                                break;
                        }
                    }
                });
                return;
            }
            m19103a(m10088a, charSequence, longExtra, longExtra2, intExtra, intArrayExtra);
        }
    }
}
