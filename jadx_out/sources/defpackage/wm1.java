package defpackage;

import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wm1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wm1(int i, int i2, String str, String str2) {
        this.a = (byte) 3;
        this.b = i;
        this.d = str;
        this.e = str2;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        byte b2 = 2;
        char c = 1;
        int i2 = this.b;
        int i3 = this.c;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                ((vr1) obj2).didReceivedNotification(i2, i3, (Object[]) obj);
                break;
            case 1:
                w07 messageObject = ((ai1) obj).getMessageObject();
                vr1 vr1Var = ((zp1) obj2).a.R;
                vr1Var.tb(this.b, messageObject.f1(), true, w07.B0(messageObject.k) == vr1Var.d7 ? 1 : 0, true, 0, Integer.valueOf(i3), null, null);
                break;
            case 2:
                g92 g92Var = (g92) obj;
                vr1 vr1Var2 = ((fr1) obj2).a;
                if (vr1Var2.P1 != null) {
                    g92Var.getLocationInWindow(new int[2]);
                    vr1Var2.P1.setTranslationY(gc1.i(520.0f, r1[1] - r3.getTop(), i2));
                    vr1Var2.P1.p(0.0f, (-nl.M(16.0f)) + r1[0] + i3);
                    vr1Var2.P1.w();
                    break;
                }
                break;
            case 3:
                ConnectionsManager.lambda$onIntegrityCheckClassic$27(i2, (String) obj2, (String) obj, i3);
                break;
            case 4:
                final ef3 ef3Var = (ef3) obj2;
                TLRPC.Dialog dialog = (TLRPC.Dialog) obj;
                ff3 ff3Var = ef3Var.h;
                gf3 gf3Var = ef3Var.i;
                ArrayList arrayList = gf3Var.T1;
                if (arrayList != null) {
                    arrayList.remove(dialog);
                    int i4 = dialog.pinnedNum;
                    gf3Var.Y0 = null;
                    ff3Var.a.invalidate();
                    int M0 = ff3Var.c.M0();
                    if (M0 == i2 - 1) {
                        ff3Var.c.m(M0).requestLayout();
                    }
                    if (gf3Var.getMessagesController().G2(dialog.id, false)) {
                        gf3Var.getMessagesController().g2();
                        ff3Var.y.D();
                        ff3Var.b(true);
                        break;
                    } else {
                        int b3 = gf3Var.getMessagesController().b(gf3Var.Y2 == 0 ? 1 : 0, -1, dialog.id);
                        if (b3 != 2 || i3 != 0) {
                            ff3Var.y.D();
                            ff3Var.b(true);
                        }
                        if (gf3Var.Y2 == 0) {
                            if (b3 == 2) {
                                boolean z = gba.l1;
                                if (z) {
                                    gba.l1 = !z;
                                    SharedPreferences.Editor edit = d97.e1().edit();
                                    edit.putBoolean("archiveHidden", gba.l1);
                                    edit.apply();
                                }
                                ff3Var.y.D();
                                if (i3 == 0) {
                                    gf3Var.V4(true, true);
                                    ff3Var.b(true);
                                    gf3Var.H2();
                                } else {
                                    ff3Var.b(true);
                                    if (!gba.l1 && ff3Var.c.K0() == 0) {
                                        gf3Var.g2 = true;
                                        ff3Var.a.A0(0, -nl.M(gba.k1 ? 76.0f : 70.0f), null);
                                    }
                                }
                                i = ((e) gf3Var).currentAccount;
                                gf3Var.T1.add(0, (TLRPC.Dialog) gf3Var.n3(i, ff3Var.s, gf3Var.Y2, false).get(0));
                                ff3Var.b(true);
                                nl.f3(new Runnable() { // from class: df3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = r2;
                                        ef3 ef3Var2 = ef3Var;
                                        switch (b4) {
                                            case 0:
                                                ef3Var2.i.V4(false, true);
                                                break;
                                            default:
                                                ef3Var2.i.V4(false, true);
                                                break;
                                        }
                                    }
                                }, 300L);
                            } else if (b3 == 1) {
                                j59 L = ff3Var.a.L(0);
                                if (L != null) {
                                    View view = L.a;
                                    if (view instanceof ab3) {
                                        ab3 ab3Var = (ab3) view;
                                        if (ab3Var.a2.n == 2) {
                                            ab3Var.b2 = true;
                                            ab3Var.c2 = 0.0f;
                                            gkb.u1.P(true, 0.0f);
                                            gkb.u1.start();
                                            ab3Var.invalidate();
                                        }
                                    }
                                }
                                final char c2 = c == true ? 1 : 0;
                                nl.f3(new Runnable() { // from class: df3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = c2;
                                        ef3 ef3Var2 = ef3Var;
                                        switch (b4) {
                                            case 0:
                                                ef3Var2.i.V4(false, true);
                                                break;
                                            default:
                                                ef3Var2.i.V4(false, true);
                                                break;
                                        }
                                    }
                                }, 300L);
                            }
                            SharedPreferences e1 = d97.e1();
                            r5 = (e1.getBoolean("archivehint_l", false) || gba.l1) ? (byte) 1 : (byte) 0;
                            if (r5 == 0) {
                                e1.edit().putBoolean("archivehint_l", true).commit();
                            }
                            UndoView v3 = gf3Var.v3();
                            if (v3 != null) {
                                v3.l(dialog.id, r5 != 0 ? 2 : 3, null, new ib7((Object) ef3Var, (Object) dialog, i4, (byte) 19));
                            }
                        }
                        if (gf3Var.Y2 != 0 && gf3Var.T1.isEmpty()) {
                            ff3Var.a.setEmptyView(null);
                            ff3Var.x.setVisibility(4);
                            break;
                        }
                    }
                }
                break;
            case 5:
                w14 w14Var = ((r14) obj2).a;
                Surface surface = new Surface((SurfaceTexture) obj);
                w14Var.q1(surface);
                w14Var.U = surface;
                w14Var.f1(i2, i3);
                break;
            case 6:
                String str = (String) obj;
                uj5 uj5Var = ((ej5) obj2).b;
                if (i2 != 1) {
                    uj5Var.s.b(new yi5(uj5Var, str, b2));
                }
                zk7.f(i3).k(zk7.a2, str, Integer.valueOf(i2));
                break;
            case 7:
                d97 d97Var = (d97) obj2;
                d97Var.k1.clear();
                d97Var.r1.clear();
                sb7 messagesStorage = d97Var.getMessagesStorage();
                messagesStorage.I();
                d97Var.B4(true, messagesStorage.w, ((TLRPC.updates_Difference) obj).pts, this.b, this.c);
                d97Var.O1().p();
                break;
            case 8:
                m87 m87Var = (m87) obj2;
                TLRPC.photos_Photos photos_photos = (TLRPC.photos_Photos) obj;
                m87Var.h.k4(photos_photos.users, false);
                m87Var.d(i2, i3, photos_photos);
                break;
            case 9:
                m87 m87Var2 = (m87) obj2;
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) obj;
                d97 d97Var2 = m87Var2.h;
                d97Var2.k4(messages_messages.users, false);
                d97Var2.d4(messages_messages.chats, false);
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
                m87Var2.d(i2, i3, tL_photos_photos);
                break;
            default:
                sb7 sb7Var = (sb7) obj2;
                byte[] bArr = (byte[]) obj;
                try {
                    SQLitePreparedStatement executeFast = sb7Var.b.executeFast("UPDATE params SET lsv = ?, sg = ?, pbytes = ? WHERE id = 1");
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
                    sb7Var.p(e);
                }
        }
    }

    public /* synthetic */ wm1(Object obj, int i, int i2, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = i2;
        this.e = obj2;
    }

    public /* synthetic */ wm1(Object obj, Object obj2, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = i;
        this.c = i2;
    }
}
