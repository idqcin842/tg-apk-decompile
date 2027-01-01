package p000;

import android.media.SoundPool;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ko7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38318a;

    /* renamed from: b */
    public final /* synthetic */ wo7 f38319b;

    public /* synthetic */ ko7(wo7 wo7Var, byte b) {
        this.f38318a = b;
        this.f38319b = wo7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38318a;
        final byte b2 = 1;
        boolean z = false;
        boolean z2 = false;
        wo7 wo7Var = this.f38319b;
        switch (b) {
            case 0:
                ArrayList arrayList = wo7Var.f83441a;
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    h27 h27Var = (h27) arrayList.get(i);
                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    TLRPC.Message message = h27Var.f25345k;
                    if ((!message.mentioned || !(message.action instanceof g2c)) && !uc3.m28826B(m9631E0) && (h27Var.f25345k.peer_id.channel_id == 0 || h27Var.m9827M4())) {
                        arrayList2.add(0, h27Var);
                    }
                }
                if (!arrayList2.isEmpty() && !AbstractC0361gm.m8958r2(false) && !gca.f21773A) {
                    AbstractC0361gm.m8909h3(new mo7(wo7Var, arrayList2, z2 ? 1 : 0));
                    break;
                }
                break;
            case 1:
                int i2 = Calendar.getInstance().get(11);
                if (i2 < 11 || i2 > 22) {
                    wo7Var.m31212R();
                    break;
                } else {
                    wo7.f83415p0.m3883b(wo7Var.f83455h0, null);
                    wo7Var.m31219Z(true);
                    break;
                }
                break;
            case 2:
                wo7Var.m31241z();
                break;
            case 3:
                try {
                    if (Math.abs(SystemClock.elapsedRealtime() - wo7Var.f83442a0) > 100) {
                        wo7Var.f83442a0 = SystemClock.elapsedRealtime();
                        if (wo7Var.f83444b0 == null) {
                            SoundPool soundPool = new SoundPool(3, 1, 0);
                            wo7Var.f83444b0 = soundPool;
                            final boolean z3 = z ? 1 : 0;
                            soundPool.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: so7
                                @Override // android.media.SoundPool.OnLoadCompleteListener
                                public final void onLoadComplete(SoundPool soundPool2, int i3, int i4) {
                                    switch (z3) {
                                        case 0:
                                            if (i4 == 0) {
                                                try {
                                                    soundPool2.play(i3, 1.0f, 1.0f, 1, 0, 1.0f);
                                                    break;
                                                } catch (Exception e) {
                                                    u94.m28732g(e);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            if (i4 == 0) {
                                                try {
                                                    soundPool2.play(i3, 1.0f, 1.0f, 1, 0, 1.0f);
                                                    break;
                                                } catch (Exception e2) {
                                                    u94.m28732g(e2);
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        int i3 = wo7Var.f83448d0;
                        if (i3 == 0 && !wo7Var.f83452f0) {
                            wo7Var.f83452f0 = true;
                            i3 = wo7Var.f83444b0.load(AbstractApplicationC1159a.f52044b, R.raw.sound_out, 1);
                            wo7Var.f83448d0 = i3;
                        }
                        int i4 = i3;
                        if (i4 != 0) {
                            try {
                                wo7Var.f83444b0.play(i4, 1.0f, 1.0f, 1, 0, 1.0f);
                                break;
                            } catch (Exception e) {
                                u94.m28732g(e);
                                return;
                            }
                        }
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
                break;
            case 4:
                wo7Var.m31219Z(false);
                break;
            case 5:
                wo7Var.getClass();
                if (Math.abs(SystemClock.elapsedRealtime()) > 500) {
                    try {
                        if (wo7Var.f83444b0 == null) {
                            SoundPool soundPool2 = new SoundPool(3, 1, 0);
                            wo7Var.f83444b0 = soundPool2;
                            soundPool2.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: so7
                                @Override // android.media.SoundPool.OnLoadCompleteListener
                                public final void onLoadComplete(SoundPool soundPool22, int i32, int i42) {
                                    switch (b2) {
                                        case 0:
                                            if (i42 == 0) {
                                                try {
                                                    soundPool22.play(i32, 1.0f, 1.0f, 1, 0, 1.0f);
                                                    break;
                                                } catch (Exception e3) {
                                                    u94.m28732g(e3);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            if (i42 == 0) {
                                                try {
                                                    soundPool22.play(i32, 1.0f, 1.0f, 1, 0, 1.0f);
                                                    break;
                                                } catch (Exception e22) {
                                                    u94.m28732g(e22);
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        int i5 = wo7Var.f83446c0;
                        if (i5 == 0 && !wo7Var.f83450e0) {
                            wo7Var.f83450e0 = true;
                            i5 = wo7Var.f83444b0.load(AbstractApplicationC1159a.f52044b, R.raw.sound_in, 1);
                            wo7Var.f83446c0 = i5;
                        }
                        int i6 = i5;
                        if (i6 != 0) {
                            try {
                                wo7Var.f83444b0.play(i6, 1.0f, 1.0f, 1, 0, 1.0f);
                                break;
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                                return;
                            }
                        }
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                        return;
                    }
                }
                break;
            case 6:
                jg6 jg6Var = wo7Var.f83445c;
                ArrayList arrayList3 = wo7Var.f83441a;
                int i7 = 0;
                boolean z4 = false;
                while (i7 < arrayList3.size()) {
                    h27 h27Var2 = (h27) arrayList3.get(i7);
                    if (h27Var2 != null && h27Var2.f25227J) {
                        arrayList3.remove(i7);
                        i7--;
                        SparseArray sparseArray = (SparseArray) jg6Var.m13134f(h27.m9631E0(h27Var2.f25345k));
                        if (sparseArray != null) {
                            sparseArray.remove(h27Var2.m9922j1());
                            if (sparseArray.size() <= 0) {
                                jg6Var.m13140l(h27.m9631E0(h27Var2.f25345k));
                            }
                        }
                        z4 = true;
                    }
                    i7++;
                    z4 = z4;
                }
                hd7 messagesStorage = wo7Var.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 18));
                if (z4) {
                    wo7Var.m31219Z(false);
                    break;
                }
                break;
            case 7:
                wo7Var.m31197A();
                break;
            case 8:
                ArrayList arrayList4 = wo7Var.f83422H;
                boolean isEmpty = arrayList4.isEmpty();
                arrayList4.clear();
                wo7Var.f83423I.m13130b();
                hd7 messagesStorage2 = wo7Var.getMessagesStorage();
                messagesStorage2.f26607a.m31119b(new wa7(messagesStorage2, (byte) 17));
                if (!isEmpty) {
                    wo7Var.m31219Z(false);
                    break;
                }
                break;
            case 9:
                jg6 jg6Var2 = wo7Var.f83454h;
                wo7.f83415p0.m3883b(wo7Var.f83455h0, null);
                wo7Var.f83461n.m13130b();
                for (int i8 = 0; i8 < jg6Var2.m13141m(); i8++) {
                    wo7.f83415p0.m3883b(((Integer) jg6Var2.m13142n(i8)).intValue(), null);
                }
                jg6Var2.m13130b();
                break;
            case 10:
                wo7Var.m31213S(wo7Var.m31236t());
                break;
            case 11:
                ArrayList arrayList5 = wo7Var.f83422H;
                long currentTimeMillis = System.currentTimeMillis();
                int i9 = 0;
                boolean z5 = false;
                while (i9 < arrayList5.size()) {
                    vo7 vo7Var = (vo7) arrayList5.get(i9);
                    Iterator it = vo7Var.f79537c.entrySet().iterator();
                    while (it.hasNext()) {
                        if (currentTimeMillis >= ((Long) ((Pair) ((Map.Entry) it.next()).getValue()).second).longValue()) {
                            it.remove();
                            z5 = true;
                        }
                    }
                    if (z5) {
                        if (vo7Var.f79537c.isEmpty()) {
                            hd7 messagesStorage3 = wo7Var.getMessagesStorage();
                            messagesStorage3.f26607a.m31119b(new ic7(messagesStorage3, vo7Var.f79535a, (byte) 2));
                            arrayList5.remove(i9);
                            i9--;
                        } else {
                            hd7 messagesStorage4 = wo7Var.getMessagesStorage();
                            messagesStorage4.f26607a.m31119b(new qb7(messagesStorage4, vo7Var, (byte) 9));
                        }
                    }
                    i9++;
                    z5 = z5;
                }
                if (z5) {
                    wo7Var.m31219Z(false);
                }
                wo7Var.m31225d0();
                break;
            case 12:
                PowerManager.WakeLock wakeLock = wo7Var.f83440Z;
                ArrayList arrayList6 = wo7Var.f83443b;
                if (uy0.f76835a) {
                    u94.m28727b("delay reached");
                }
                if (!arrayList6.isEmpty()) {
                    wo7Var.m31219Z(true);
                    arrayList6.clear();
                }
                try {
                    if (wakeLock.isHeld()) {
                        wakeLock.release();
                        break;
                    }
                } catch (Exception e5) {
                    u94.m28732g(e5);
                    return;
                }
                break;
            default:
                wo7Var.getNotificationCenter().m32094a(wo7Var, xm7.f86654Z1);
                break;
        }
    }
}
