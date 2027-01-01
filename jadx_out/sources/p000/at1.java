package p000;

import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.StatFs;
import java.io.File;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class at1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3168a;

    /* renamed from: b */
    public final /* synthetic */ byte f3169b;

    /* renamed from: c */
    public final /* synthetic */ Object f3170c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ at1(Object obj, int i, byte b) {
        this.f3168a = b;
        this.f3170c = obj;
        this.f3169b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        File m24541B;
        boolean z;
        NativeByteBuffer byteBufferValue;
        byte b = this.f3168a;
        byte b2 = 1;
        byte b3 = this.f3169b;
        Object obj = this.f3170c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                float f = ChatActivityEnterView.f52557s9;
                if (b3 == 0) {
                    chatActivityEnterView.f53007s3 = 0;
                }
                chatActivityEnterView.f52806Z0 = null;
                fv1 fv1Var = chatActivityEnterView.f52797Y0;
                if (fv1Var != null) {
                    if (chatActivityEnterView.f52858d9 == null) {
                        fv1Var.setTranslationY(0.0f);
                    }
                    chatActivityEnterView.f52797Y0.setVisibility(8);
                    chatActivityEnterView.f52873f2.removeView(chatActivityEnterView.f52797Y0);
                    if (chatActivityEnterView.f53065y4) {
                        chatActivityEnterView.f53065y4 = false;
                        chatActivityEnterView.f52797Y0 = null;
                    }
                }
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                if (pv1Var != null) {
                    pv1Var.mo711j(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 1:
                v85 v85Var = (v85) obj;
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    sharedInstance.setAudioOutput(b3);
                    v85Var.f78102m5 = Integer.valueOf(b3);
                }
                q01 q01Var = new q01(v85Var.f6351H, new q13());
                Resources resources = v85Var.getContext().getResources();
                if (b3 == 2) {
                    i = R.drawable.msg_voice_bluetooth;
                } else if (b3 == 0) {
                    i = R.drawable.msg_voice_speaker;
                } else {
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    i = (sharedInstance2 == null || !sharedInstance2.isHeadsetPlugged()) ? R.drawable.msg_voice_phone : R.drawable.msg_voice_headphones;
                }
                q01Var.m24296M(resources.getDrawable(i).mutate(), v85.m29894T0(b3)).m12825k(v85Var.m29934b1());
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f54483G1;
                if (sue.m27337h(launchActivity.f8249S).m27351o()) {
                    try {
                        SharedPreferences m25522g1 = ra7.m25522g1();
                        if ((((b3 == 2 || b3 == 1) && Math.abs(launchActivity.f54495B1 - System.currentTimeMillis()) > 240000) || Math.abs(m25522g1.getLong("last_space_check", 0L) - System.currentTimeMillis()) >= 259200000) && (m24541B = q94.m24541B(4)) != null) {
                            StatFs statFs = new StatFs(m24541B.getAbsolutePath());
                            long availableBlocksLong = statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
                            if (b3 > 0) {
                                launchActivity.f54495B1 = System.currentTimeMillis();
                            } else if (availableBlocksLong < 52428800) {
                            }
                            m25522g1.edit().putLong("last_space_check", System.currentTimeMillis()).commit();
                            AbstractC0361gm.m8909h3(new jy5(launchActivity, (byte) 11));
                            break;
                        }
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            case 3:
                db6 db6Var = (db6) obj;
                db6Var.f11651Y.mo15194g1(0, -AbstractC0361gm.m8796M(b3));
                db6Var.m4733V0(false);
                break;
            case 4:
                dq6 dq6Var = (dq6) obj;
                try {
                    SQLiteCursor queryFinalized = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT data FROM emoji_statuses WHERE type = " + ((int) b3) + " LIMIT 1", new Object[0]);
                    if (!queryFinalized.next() || queryFinalized.getColumnCount() <= 0 || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        z = false;
                    } else {
                        bsc m2691a = bsc.m2691a(byteBufferValue, byteBufferValue.readInt32(false), false);
                        if (m2691a instanceof csc) {
                            dq6Var.f12894H0[b3] = m2691a.hash;
                            dq6Var.f12897I0[b3] = m2691a.statuses;
                            z = true;
                        } else {
                            z = false;
                        }
                        try {
                            byteBufferValue.reuse();
                        } catch (Exception e) {
                            e = e;
                            u94.m28732g(e);
                            dq6Var.f12903K0[b3] = true;
                            dq6Var.f12906L0[b3] = false;
                            if (!z) {
                            }
                        }
                    }
                    queryFinalized.dispose();
                } catch (Exception e2) {
                    e = e2;
                    z = false;
                }
                dq6Var.f12903K0[b3] = true;
                dq6Var.f12906L0[b3] = false;
                if (!z) {
                    AbstractC0361gm.m8909h3(new pp6(dq6Var, b2));
                    break;
                } else {
                    dq6Var.m5271O(b3, false);
                    break;
                }
                break;
            case 5:
                ((twe) obj).mo153a(Integer.valueOf(b3));
                break;
            default:
                tla tlaVar = (tla) obj;
                C1565ta c1565ta = tlaVar.f19252a;
                if (c1565ta != null) {
                    c1565ta.m18288k1(new v53(tlaVar, b3));
                    break;
                }
                break;
        }
    }
}
