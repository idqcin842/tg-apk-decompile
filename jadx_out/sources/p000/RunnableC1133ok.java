package p000;

import android.content.Intent;
import android.text.TextUtils;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ok */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1133ok implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49301a;

    /* renamed from: b */
    public final /* synthetic */ Intent f49302b;

    public /* synthetic */ RunnableC1133ok(Intent intent, byte b) {
        this.f49301a = b;
        this.f49302b = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49301a;
        Intent intent = this.f49302b;
        switch (b) {
            case 0:
                try {
                    int i = e7c.f14729t0;
                    AbstractApplicationC1159a.m18191u();
                    byte b2 = 0;
                    if (!AbstractC1097nl.m16793p2(false) && !gba.f21925B) {
                        String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
                        if (!TextUtils.isEmpty(stringExtra)) {
                            String stringExtra2 = intent.getStringExtra("com.google.android.voicesearch.extra.RECIPIENT_CONTACT_URI");
                            long parseLong = Long.parseLong(intent.getStringExtra("com.google.android.voicesearch.extra.RECIPIENT_CONTACT_CHAT_ID"));
                            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(parseLong));
                            if (m5272X1 == null && (m5272X1 = sb7.m24352a0(i).m24468j0(parseLong)) != null) {
                                d97.m5125s1(i).m5347j4(m5272X1, true, false);
                            }
                            if (m5272X1 != null) {
                                vs2.m28531r(i);
                                if (stringExtra2 != null) {
                                    Utilities.f50158h.m10678b(new bs2(stringExtra2, b2));
                                }
                                h5a.m10147B(i).m10212q0(f5a.m7210b(stringExtra, m5272X1.f50426id, null, null, null, true, null, null, null, true, 0, 0, null, false));
                                break;
                            }
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 1:
                AbstractApplicationC1159a.f50188b.sendBroadcast(intent);
                break;
            case 2:
                AbstractApplicationC1159a.f50188b.sendBroadcast(intent);
                break;
            case 3:
                AbstractApplicationC1159a.f50188b.sendBroadcast(intent);
                break;
            case 4:
                try {
                    AbstractApplicationC1159a.f50188b.sendBroadcast(intent);
                    break;
                } catch (Exception unused) {
                    return;
                }
            default:
                AbstractApplicationC1159a.f50188b.sendBroadcast(intent);
                break;
        }
    }
}
