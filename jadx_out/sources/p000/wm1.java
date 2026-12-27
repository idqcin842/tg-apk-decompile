package p000;

import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wm1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80869a;

    /* renamed from: b */
    public final /* synthetic */ int f80870b;

    /* renamed from: c */
    public final /* synthetic */ int f80871c;

    /* renamed from: d */
    public final /* synthetic */ Object f80872d;

    /* renamed from: e */
    public final /* synthetic */ Object f80873e;

    public /* synthetic */ wm1(int i, int i2, String str, String str2) {
        this.f80869a = (byte) 3;
        this.f80870b = i;
        this.f80872d = str;
        this.f80873e = str2;
        this.f80871c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f80869a;
        byte b2 = 2;
        char c = 1;
        int i2 = this.f80870b;
        int i3 = this.f80871c;
        Object obj = this.f80873e;
        Object obj2 = this.f80872d;
        switch (b) {
            case 0:
                ((vr1) obj2).didReceivedNotification(i2, i3, (Object[]) obj);
                break;
            case 1:
                w07 messageObject = ((ai1) obj).getMessageObject();
                vr1 vr1Var = ((zp1) obj2).f91091a.f16114R;
                vr1Var.m28428tb(this.f80870b, messageObject.m29052f1(), true, w07.m28783B0(messageObject.f78764k) == vr1Var.f77152d7 ? 1 : 0, true, 0, Integer.valueOf(i3), null, null);
                break;
            case 2:
                g92 g92Var = (g92) obj;
                vr1 vr1Var2 = ((fr1) obj2).f19399a;
                if (vr1Var2.f76947P1 != null) {
                    g92Var.getLocationInWindow(new int[2]);
                    vr1Var2.f76947P1.setTranslationY(gc1.m8868i(520.0f, r1[1] - r3.getTop(), i2));
                    vr1Var2.f76947P1.mo30437p(0.0f, (-AbstractC1097nl.m16645M(16.0f)) + r1[0] + i3);
                    vr1Var2.f76947P1.m30444w();
                    break;
                }
                break;
            case 3:
                ConnectionsManager.lambda$onIntegrityCheckClassic$27(i2, (String) obj2, (String) obj, i3);
                break;
            case 4:
                final ef3 ef3Var = (ef3) obj2;
                TLRPC.Dialog dialog = (TLRPC.Dialog) obj;
                ff3 ff3Var = ef3Var.f15361h;
                gf3 gf3Var = ef3Var.f15362i;
                ArrayList arrayList = gf3Var.f22462T1;
                if (arrayList != null) {
                    arrayList.remove(dialog);
                    int i4 = dialog.pinnedNum;
                    gf3Var.f22486Y0 = null;
                    ff3Var.f18283a.invalidate();
                    int m3466M0 = ff3Var.f18285c.m3466M0();
                    if (m3466M0 == i2 - 1) {
                        ff3Var.f18285c.m26333m(m3466M0).requestLayout();
                    }
                    if (gf3Var.getMessagesController().m5173G2(dialog.f50266id, false)) {
                        gf3Var.getMessagesController().m5326g2();
                        ff3Var.f18295y.m7403D();
                        ff3Var.m7449b(true);
                        break;
                    } else {
                        int m5293b = gf3Var.getMessagesController().m5293b(gf3Var.f22488Y2 == 0 ? 1 : 0, -1, dialog.f50266id);
                        if (m5293b != 2 || i3 != 0) {
                            ff3Var.f18295y.m7403D();
                            ff3Var.m7449b(true);
                        }
                        if (gf3Var.f22488Y2 == 0) {
                            if (m5293b == 2) {
                                boolean z = gba.f22010l1;
                                if (z) {
                                    gba.f22010l1 = !z;
                                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                                    edit.putBoolean("archiveHidden", gba.f22010l1);
                                    edit.apply();
                                }
                                ff3Var.f18295y.m7403D();
                                if (i3 == 0) {
                                    gf3Var.m9185V4(true, true);
                                    ff3Var.m7449b(true);
                                    gf3Var.m9139H2();
                                } else {
                                    ff3Var.m7449b(true);
                                    if (!gba.f22010l1 && ff3Var.f18285c.m3464K0() == 0) {
                                        gf3Var.f22533g2 = true;
                                        ff3Var.f18283a.m1540A0(0, -AbstractC1097nl.m16645M(gba.f22007k1 ? 76.0f : 70.0f), null);
                                    }
                                }
                                i = ((AbstractC1227e) gf3Var).currentAccount;
                                gf3Var.f22462T1.add(0, (TLRPC.Dialog) gf3Var.m9236n3(i, ff3Var.f18292s, gf3Var.f22488Y2, false).get(0));
                                ff3Var.m7449b(true);
                                AbstractC1097nl.m16744f3(new Runnable() { // from class: df3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = r2;
                                        ef3 ef3Var2 = ef3Var;
                                        switch (b3) {
                                            case 0:
                                                ef3Var2.f15362i.m9185V4(false, true);
                                                break;
                                            default:
                                                ef3Var2.f15362i.m9185V4(false, true);
                                                break;
                                        }
                                    }
                                }, 300L);
                            } else if (m5293b == 1) {
                                j59 m1556L = ff3Var.f18283a.m1556L(0);
                                if (m1556L != null) {
                                    View view = m1556L.f33188a;
                                    if (view instanceof ab3) {
                                        ab3 ab3Var = (ab3) view;
                                        if (ab3Var.f1151a2.f14863n == 2) {
                                            ab3Var.f1156b2 = true;
                                            ab3Var.f1161c2 = 0.0f;
                                            gkb.f24143u1.m11207P(true, 0.0f);
                                            gkb.f24143u1.start();
                                            ab3Var.invalidate();
                                        }
                                    }
                                }
                                final char c2 = c == true ? 1 : 0;
                                AbstractC1097nl.m16744f3(new Runnable() { // from class: df3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = c2;
                                        ef3 ef3Var2 = ef3Var;
                                        switch (b3) {
                                            case 0:
                                                ef3Var2.f15362i.m9185V4(false, true);
                                                break;
                                            default:
                                                ef3Var2.f15362i.m9185V4(false, true);
                                                break;
                                        }
                                    }
                                }, 300L);
                            }
                            SharedPreferences m5112e1 = d97.m5112e1();
                            r5 = (m5112e1.getBoolean("archivehint_l", false) || gba.f22010l1) ? (byte) 1 : (byte) 0;
                            if (r5 == 0) {
                                m5112e1.edit().putBoolean("archivehint_l", true).commit();
                            }
                            UndoView m9260v3 = gf3Var.m9260v3();
                            if (m9260v3 != null) {
                                m9260v3.m19241l(dialog.f50266id, r5 != 0 ? 2 : 3, null, new ib7((Object) ef3Var, (Object) dialog, i4, (byte) 19));
                            }
                        }
                        if (gf3Var.f22488Y2 != 0 && gf3Var.f22462T1.isEmpty()) {
                            ff3Var.f18283a.setEmptyView(null);
                            ff3Var.f18294x.setVisibility(4);
                            break;
                        }
                    }
                }
                break;
            case 5:
                w14 w14Var = ((r14) obj2).f61884a;
                Surface surface = new Surface((SurfaceTexture) obj);
                w14Var.m29206q1(surface);
                w14Var.f78988U = surface;
                w14Var.m29195f1(i2, i3);
                break;
            case 6:
                String str = (String) obj;
                uj5 uj5Var = ((ej5) obj2).f15652b;
                if (i2 != 1) {
                    uj5Var.f73496s.m10678b(new yi5(uj5Var, str, b2));
                }
                zk7.m32464f(i3).m32473k(zk7.f90681a2, str, Integer.valueOf(i2));
                break;
            case 7:
                d97 d97Var = (d97) obj2;
                d97Var.f11957k1.clear();
                d97Var.f12001r1.clear();
                sb7 messagesStorage = d97Var.getMessagesStorage();
                messagesStorage.m24385I();
                d97Var.m5142B4(true, messagesStorage.f66123w, ((TLRPC.updates_Difference) obj).pts, this.f80870b, this.f80871c);
                d97Var.m5225O1().m21448p();
                break;
            case 8:
                m87 m87Var = (m87) obj2;
                TLRPC.photos_Photos photos_photos = (TLRPC.photos_Photos) obj;
                m87Var.f41561h.m5352k4(photos_photos.users, false);
                m87Var.m15378d(i2, i3, photos_photos);
                break;
            case 9:
                m87 m87Var2 = (m87) obj2;
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                d97 d97Var2 = m87Var2.f41561h;
                d97Var2.m5352k4(messages_messages.users, false);
                d97Var2.m5310d4(messages_messages.chats, false);
                TLRPC.TL_photos_photos tL_photos_photos = new TLRPC.TL_photos_photos();
                tL_photos_photos.count = messages_messages.count;
                int i5 = 0;
                for (int i6 = 0; i6 < messages_messages.messages.size(); i6++) {
                    TLRPC.MessageAction messageAction = messages_messages.messages.get(i6).action;
                    if (messageAction != null) {
                        TLRPC.Photo photo = messageAction.photo;
                        if (photo instanceof TLRPC.TL_photo) {
                            tL_photos_photos.photos.add(photo);
                        }
                    }
                    i5++;
                }
                if (i2 == 0 && messages_messages.messages.size() >= messages_messages.count) {
                    tL_photos_photos.count -= i5;
                }
                m87Var2.m15378d(i2, i3, tL_photos_photos);
                break;
            default:
                sb7 sb7Var = (sb7) obj2;
                byte[] bArr = (byte[]) obj;
                try {
                    SQLitePreparedStatement executeFast = sb7Var.f66100b.executeFast("UPDATE params SET lsv = ?, sg = ?, pbytes = ? WHERE id = 1");
                    executeFast.bindInteger(1, i2);
                    executeFast.bindInteger(2, i3);
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(bArr != null ? bArr.length : 1);
                    if (bArr != null) {
                        nativeByteBuffer.writeBytes(bArr);
                    }
                    executeFast.bindByteBuffer(3, nativeByteBuffer);
                    executeFast.step();
                    executeFast.dispose();
                    nativeByteBuffer.reuse();
                    break;
                } catch (Exception e) {
                    sb7Var.m24491p(e);
                }
        }
    }

    public /* synthetic */ wm1(Object obj, int i, int i2, Object obj2, byte b) {
        this.f80869a = b;
        this.f80872d = obj;
        this.f80870b = i;
        this.f80871c = i2;
        this.f80873e = obj2;
    }

    public /* synthetic */ wm1(Object obj, Object obj2, int i, int i2, byte b) {
        this.f80869a = b;
        this.f80872d = obj;
        this.f80873e = obj2;
        this.f80870b = i;
        this.f80871c = i2;
    }
}
