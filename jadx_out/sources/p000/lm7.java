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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lm7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39789a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f39790b;

    public /* synthetic */ lm7(xm7 xm7Var, byte b) {
        this.f39789a = b;
        this.f39790b = xm7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39789a;
        final byte b2 = 1;
        boolean z = false;
        boolean z2 = false;
        xm7 xm7Var = this.f39790b;
        switch (b) {
            case 0:
                ArrayList arrayList = xm7Var.f84323a;
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    w07 w07Var = (w07) arrayList.get(i);
                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    TLRPC.Message message = w07Var.f78764k;
                    if ((!message.mentioned || !(message.action instanceof TLRPC.TL_messageActionPinMessage)) && !ib3.m11586B(m28783B0) && (w07Var.f78764k.peer_id.channel_id == 0 || w07Var.m28921A4())) {
                        arrayList2.add(0, w07Var);
                    }
                }
                if (!arrayList2.isEmpty() && !AbstractC1097nl.m16793p2(false) && !gba.f21925B) {
                    AbstractC1097nl.m16739e3(new nm7(xm7Var, arrayList2, z2 ? 1 : 0));
                    break;
                }
                break;
            case 1:
                int i2 = Calendar.getInstance().get(11);
                if (i2 < 11 || i2 > 22) {
                    xm7Var.m30811R();
                    break;
                } else {
                    xm7.f84294m0.m6739b(xm7Var.f84332e0, null);
                    xm7Var.m30818Z(true);
                    break;
                }
                break;
            case 2:
                xm7Var.m30840z();
                break;
            case 3:
                try {
                    if (Math.abs(SystemClock.elapsedRealtime() - xm7Var.f84320X) > 100) {
                        xm7Var.f84320X = SystemClock.elapsedRealtime();
                        if (xm7Var.f84321Y == null) {
                            SoundPool soundPool = new SoundPool(3, 1, 0);
                            xm7Var.f84321Y = soundPool;
                            final boolean z3 = z ? 1 : 0;
                            soundPool.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: tm7
                                @Override // android.media.SoundPool.OnLoadCompleteListener
                                public final void onLoadComplete(SoundPool soundPool2, int i3, int i4) {
                                    switch (z3) {
                                        case 0:
                                            if (i4 == 0) {
                                                try {
                                                    soundPool2.play(i3, 1.0f, 1.0f, 1, 0, 1.0f);
                                                    break;
                                                } catch (Exception e) {
                                                    f84.m7252g(e);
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
                                                    f84.m7252g(e2);
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        int i3 = xm7Var.f84324a0;
                        if (i3 == 0 && !xm7Var.f84328c0) {
                            xm7Var.f84328c0 = true;
                            i3 = xm7Var.f84321Y.load(AbstractApplicationC1159a.f50188b, R.raw.sound_out, 1);
                            xm7Var.f84324a0 = i3;
                        }
                        int i4 = i3;
                        if (i4 != 0) {
                            try {
                                xm7Var.f84321Y.play(i4, 1.0f, 1.0f, 1, 0, 1.0f);
                                break;
                            } catch (Exception e) {
                                f84.m7252g(e);
                                return;
                            }
                        }
                    }
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
                break;
            case 4:
                xm7Var.m30818Z(false);
                break;
            case 5:
                xm7Var.getClass();
                if (Math.abs(SystemClock.elapsedRealtime()) > 500) {
                    try {
                        if (xm7Var.f84321Y == null) {
                            SoundPool soundPool2 = new SoundPool(3, 1, 0);
                            xm7Var.f84321Y = soundPool2;
                            soundPool2.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: tm7
                                @Override // android.media.SoundPool.OnLoadCompleteListener
                                public final void onLoadComplete(SoundPool soundPool22, int i32, int i42) {
                                    switch (b2) {
                                        case 0:
                                            if (i42 == 0) {
                                                try {
                                                    soundPool22.play(i32, 1.0f, 1.0f, 1, 0, 1.0f);
                                                    break;
                                                } catch (Exception e3) {
                                                    f84.m7252g(e3);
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
                                                    f84.m7252g(e22);
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        int i5 = xm7Var.f84322Z;
                        if (i5 == 0 && !xm7Var.f84326b0) {
                            xm7Var.f84326b0 = true;
                            i5 = xm7Var.f84321Y.load(AbstractApplicationC1159a.f50188b, R.raw.sound_in, 1);
                            xm7Var.f84322Z = i5;
                        }
                        int i6 = i5;
                        if (i6 != 0) {
                            try {
                                xm7Var.f84321Y.play(i6, 1.0f, 1.0f, 1, 0, 1.0f);
                                break;
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                                return;
                            }
                        }
                    } catch (Exception e4) {
                        f84.m7252g(e4);
                        return;
                    }
                }
                break;
            case 6:
                zd6 zd6Var = xm7Var.f84327c;
                ArrayList arrayList3 = xm7Var.f84323a;
                int i7 = 0;
                boolean z4 = false;
                while (i7 < arrayList3.size()) {
                    w07 w07Var2 = (w07) arrayList3.get(i7);
                    if (w07Var2 != null && w07Var2.f78646J) {
                        arrayList3.remove(i7);
                        i7--;
                        SparseArray sparseArray = (SparseArray) zd6Var.m32277f(w07.m28783B0(w07Var2.f78764k));
                        if (sparseArray != null) {
                            sparseArray.remove(w07Var2.m29052f1());
                            if (sparseArray.size() <= 0) {
                                zd6Var.m32283l(w07.m28783B0(w07Var2.f78764k));
                            }
                        }
                        z4 = true;
                    }
                    i7++;
                    z4 = z4;
                }
                sb7 messagesStorage = xm7Var.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 17));
                if (z4) {
                    xm7Var.m30818Z(false);
                    break;
                }
                break;
            case 7:
                xm7Var.m30796A();
                break;
            case 8:
                ArrayList arrayList4 = xm7Var.f84301E;
                boolean isEmpty = arrayList4.isEmpty();
                arrayList4.clear();
                xm7Var.f84302F.m32273b();
                sb7 messagesStorage2 = xm7Var.getMessagesStorage();
                messagesStorage2.f66098a.m10678b(new p97(messagesStorage2, (byte) 16));
                if (!isEmpty) {
                    xm7Var.m30818Z(false);
                    break;
                }
                break;
            case 9:
                zd6 zd6Var2 = xm7Var.f84336h;
                xm7.f84294m0.m6739b(xm7Var.f84332e0, null);
                xm7Var.f84340n.m32273b();
                for (int i8 = 0; i8 < zd6Var2.m32284m(); i8++) {
                    xm7.f84294m0.m6739b(((Integer) zd6Var2.m32285n(i8)).intValue(), null);
                }
                zd6Var2.m32273b();
                break;
            case 10:
                xm7Var.m30812S(xm7Var.m30835t());
                break;
            case 11:
                ArrayList arrayList5 = xm7Var.f84301E;
                long currentTimeMillis = System.currentTimeMillis();
                int i9 = 0;
                boolean z5 = false;
                while (i9 < arrayList5.size()) {
                    wm7 wm7Var = (wm7) arrayList5.get(i9);
                    Iterator it = wm7Var.f80886c.entrySet().iterator();
                    while (it.hasNext()) {
                        if (currentTimeMillis >= ((Long) ((Pair) ((Map.Entry) it.next()).getValue()).second).longValue()) {
                            it.remove();
                            z5 = true;
                        }
                    }
                    if (z5) {
                        if (wm7Var.f80886c.isEmpty()) {
                            sb7 messagesStorage3 = xm7Var.getMessagesStorage();
                            messagesStorage3.f66098a.m10678b(new ua7(messagesStorage3, wm7Var.f80884a, (byte) 2));
                            arrayList5.remove(i9);
                            i9--;
                        } else {
                            sb7 messagesStorage4 = xm7Var.getMessagesStorage();
                            messagesStorage4.f66098a.m10678b(new u57(messagesStorage4, wm7Var, (byte) 26));
                        }
                    }
                    i9++;
                    z5 = z5;
                }
                if (z5) {
                    xm7Var.m30818Z(false);
                }
                xm7Var.m30824d0();
                break;
            case 12:
                PowerManager.WakeLock wakeLock = xm7Var.f84319W;
                ArrayList arrayList6 = xm7Var.f84325b;
                if (cy0.f10488a) {
                    f84.m7247b("delay reached");
                }
                if (!arrayList6.isEmpty()) {
                    xm7Var.m30818Z(true);
                    arrayList6.clear();
                }
                try {
                    if (wakeLock.isHeld()) {
                        wakeLock.release();
                        break;
                    }
                } catch (Exception e5) {
                    f84.m7252g(e5);
                    return;
                }
                break;
            default:
                xm7Var.getNotificationCenter().m32466a(xm7Var, zk7.f90674Z1);
                break;
        }
    }
}
