package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.Surface;
import android.view.View;
import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class an1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2093a;

    /* renamed from: b */
    public final /* synthetic */ int f2094b;

    /* renamed from: c */
    public final /* synthetic */ int f2095c;

    /* renamed from: d */
    public final /* synthetic */ Object f2096d;

    /* renamed from: e */
    public final /* synthetic */ Object f2097e;

    public /* synthetic */ an1(String str, int i, dc9 dc9Var, int i2) {
        this.f2093a = (byte) 11;
        this.f2096d = str;
        this.f2094b = i;
        this.f2097e = dc9Var;
        this.f2095c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2 = -1;
        byte b = 2;
        char c = 1;
        switch (this.f2093a) {
            case 0:
                ((pr1) this.f2096d).didReceivedNotification(this.f2094b, this.f2095c, (Object[]) this.f2097e);
                break;
            case 1:
                wp1 wp1Var = (wp1) this.f2096d;
                hi1 hi1Var = (hi1) this.f2097e;
                int i3 = this.f2094b;
                int i4 = this.f2095c;
                h27 messageObject = hi1Var.getMessageObject();
                pr1 pr1Var = wp1Var.f83511a.f9600U;
                pr1Var.m23579Eb(i3, messageObject.m9922j1(), true, h27.m9631E0(messageObject.f25345k) == pr1Var.f60606i7 ? 1 : 0, true, 0, Integer.valueOf(i4), null, null);
                break;
            case 2:
                br1 br1Var = (br1) this.f2096d;
                g92 g92Var = (g92) this.f2097e;
                int i5 = this.f2094b;
                int i6 = this.f2095c;
                pr1 pr1Var2 = br1Var.f5994a;
                if (pr1Var2.f60379T1 != null) {
                    g92Var.getLocationInWindow(new int[2]);
                    pr1Var2.f60379T1.setTranslationY(tc1.m27698g(520.0f, r5[1] - r3.getTop(), i5));
                    pr1Var2.f60379T1.mo10598q(0.0f, (-AbstractC0361gm.m8796M(16.0f)) + r5[0] + i6);
                    pr1Var2.f60379T1.m10606y();
                    break;
                }
                break;
            case 3:
                ConnectionsManager.lambda$onIntegrityCheckClassic$24(this.f2094b, (String) this.f2096d, (String) this.f2097e, this.f2095c);
                break;
            case 4:
                final ng3 ng3Var = (ng3) this.f2096d;
                pmb pmbVar = (pmb) this.f2097e;
                int i7 = this.f2094b;
                int i8 = this.f2095c;
                og3 og3Var = ng3Var.f46944h;
                pg3 pg3Var = ng3Var.f46945i;
                ArrayList arrayList = pg3Var.f59106W1;
                if (arrayList != null) {
                    arrayList.remove(pmbVar);
                    int i9 = pmbVar.pinnedNum;
                    pg3Var.f59132b1 = null;
                    og3Var.f50765a.invalidate();
                    int m15172M0 = og3Var.f50767c.m15172M0();
                    if (m15172M0 == i7 - 1) {
                        og3Var.f50767c.m33791m(m15172M0).requestLayout();
                    }
                    if (pg3Var.getMessagesController().m25610K2(pmbVar.f59693id, false)) {
                        pg3Var.getMessagesController().m25768k2();
                        og3Var.f50777y.m24694D();
                        og3Var.m18596b(true);
                        break;
                    } else {
                        int m25710b = pg3Var.getMessagesController().m25710b(pg3Var.f59134b3 == 0 ? 1 : 0, -1, pmbVar.f59693id);
                        if (m25710b != 2 || i8 != 0) {
                            og3Var.f50777y.m24694D();
                            og3Var.m18596b(true);
                        }
                        if (pg3Var.f59134b3 == 0) {
                            if (m25710b == 2) {
                                boolean z = gca.f21863m1;
                                if (z) {
                                    gca.f21863m1 = !z;
                                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                    edit.putBoolean("archiveHidden", gca.f21863m1);
                                    edit.apply();
                                }
                                og3Var.f50777y.m24694D();
                                if (i8 == 0) {
                                    pg3Var.m22931d5(true, true);
                                    og3Var.m18596b(true);
                                    pg3Var.m22885P2();
                                } else {
                                    og3Var.m18596b(true);
                                    if (!gca.f21863m1 && og3Var.f50767c.m15170K0() == 0) {
                                        pg3Var.f59178j2 = true;
                                        og3Var.f50765a.m1281C0(0, -AbstractC0361gm.m8796M(gca.f21860l1 ? 76.0f : 70.0f), null);
                                    }
                                }
                                i = ((AbstractC1224e) pg3Var).currentAccount;
                                pg3Var.f59106W1.add(0, (pmb) pg3Var.m22982v3(i, og3Var.f50774s, pg3Var.f59134b3, false).get(0));
                                og3Var.m18596b(true);
                                AbstractC0361gm.m8914i3(new Runnable() { // from class: mg3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b2 = r2;
                                        ng3 ng3Var2 = ng3Var;
                                        switch (b2) {
                                            case 0:
                                                ng3Var2.f46945i.m22931d5(false, true);
                                                break;
                                            default:
                                                ng3Var2.f46945i.m22931d5(false, true);
                                                break;
                                        }
                                    }
                                }, 300L);
                            } else if (m25710b == 1) {
                                o69 m1297N = og3Var.f50765a.m1297N(0);
                                if (m1297N != null) {
                                    View view = m1297N.f49577a;
                                    if (view instanceof mc3) {
                                        mc3 mc3Var = (mc3) view;
                                        if (mc3Var.f43300e2.f7893n == 2) {
                                            mc3Var.f43306f2 = true;
                                            mc3Var.f43311g2 = 0.0f;
                                            w7e.f81963s1.m28427P(true, 0.0f);
                                            w7e.f81963s1.start();
                                            mc3Var.invalidate();
                                        }
                                    }
                                }
                                final char c2 = c == true ? 1 : 0;
                                AbstractC0361gm.m8914i3(new Runnable() { // from class: mg3
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b2 = c2;
                                        ng3 ng3Var2 = ng3Var;
                                        switch (b2) {
                                            case 0:
                                                ng3Var2.f46945i.m22931d5(false, true);
                                                break;
                                            default:
                                                ng3Var2.f46945i.m22931d5(false, true);
                                                break;
                                        }
                                    }
                                }, 300L);
                            }
                            SharedPreferences m25522g1 = ra7.m25522g1();
                            r6 = (m25522g1.getBoolean("archivehint_l", false) || gca.f21863m1) ? (byte) 1 : (byte) 0;
                            if (r6 == 0) {
                                m25522g1.edit().putBoolean("archivehint_l", true).commit();
                            }
                            UndoView m22843D3 = pg3Var.m22843D3();
                            if (m22843D3 != null) {
                                m22843D3.m20207l(pmbVar.f59693id, r6 != 0 ? 2 : 3, null, new wc7((Object) ng3Var, (Object) pmbVar, i9, (byte) 19));
                            }
                        }
                        if (pg3Var.f59134b3 != 0 && pg3Var.f59106W1.isEmpty()) {
                            og3Var.f50765a.setEmptyView(null);
                            og3Var.f50776x.setVisibility(4);
                            break;
                        }
                    }
                }
                break;
            case 5:
                d34 d34Var = (d34) this.f2096d;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f2097e;
                int i10 = this.f2094b;
                int i11 = this.f2095c;
                j34 j34Var = d34Var.f10577a;
                Surface surface = new Surface(surfaceTexture);
                j34Var.m12912t1(surface);
                j34Var.f32969U = surface;
                j34Var.m12899g1(i10, i11);
                break;
            case 6:
                C0942je c0942je = (C0942je) this.f2096d;
                String str = (String) this.f2097e;
                int i12 = this.f2094b;
                int i13 = this.f2095c;
                em5 em5Var = (em5) c0942je.f33960c;
                if (i12 != 1) {
                    em5Var.f15856s.m31119b(new jl5(em5Var, str, b));
                }
                xm7.m32092f(i13).m32101k(xm7.f86661a2, str, Integer.valueOf(i12));
                break;
            case 7:
                ra7 ra7Var = (ra7) this.f2096d;
                z6d z6dVar = (z6d) this.f2097e;
                int i14 = this.f2094b;
                int i15 = this.f2095c;
                ra7Var.f65553n1.clear();
                ra7Var.f65597u1.clear();
                hd7 messagesStorage = ra7Var.getMessagesStorage();
                messagesStorage.m10417J();
                ra7Var.m25593H4(true, messagesStorage.f26635w, z6dVar.pts, i14, i15);
                ra7Var.m25664S1().m28539p();
                break;
            case 8:
                ba7 ba7Var = (ba7) this.f2096d;
                p5d p5dVar = (p5d) this.f2097e;
                int i16 = this.f2094b;
                int i17 = this.f2095c;
                ba7Var.f4727h.m25805q4(p5dVar.users, false);
                ba7Var.m2094d(i16, i17, p5dVar);
                break;
            case 9:
                ba7 ba7Var2 = (ba7) this.f2096d;
                h1d h1dVar = (h1d) this.f2097e;
                int i18 = this.f2094b;
                int i19 = this.f2095c;
                ra7 ra7Var2 = ba7Var2.f4727h;
                ra7Var2.m25805q4(h1dVar.users, false);
                ra7Var2.m25764j4(h1dVar.chats, false);
                q5d q5dVar = new q5d();
                q5dVar.count = h1dVar.count;
                int i20 = 0;
                for (int i21 = 0; i21 < h1dVar.messages.size(); i21++) {
                    zzb zzbVar = h1dVar.messages.get(i21).action;
                    if (zzbVar != null) {
                        TLRPC.Photo photo = zzbVar.photo;
                        if (photo instanceof TLRPC.TL_photo) {
                            q5dVar.photos.add(photo);
                        }
                    }
                    i20++;
                }
                if (i18 == 0 && h1dVar.messages.size() >= h1dVar.count) {
                    q5dVar.count -= i20;
                }
                ba7Var2.m2094d(i18, i19, q5dVar);
                break;
            case 10:
                hd7 hd7Var = (hd7) this.f2096d;
                int i22 = this.f2094b;
                int i23 = this.f2095c;
                byte[] bArr = (byte[]) this.f2097e;
                try {
                    SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE params SET lsv = ?, sg = ?, pbytes = ? WHERE id = 1");
                    executeFast.bindInteger(1, i22);
                    executeFast.bindInteger(2, i23);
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
                    hd7Var.m10520p(e);
                    return;
                }
            case 11:
                String str2 = (String) this.f2096d;
                int i24 = this.f2094b;
                dc9 dc9Var = (dc9) this.f2097e;
                int i25 = this.f2095c;
                yvb yvbVar = new yvb();
                yvbVar.slug = str2;
                pud pudVar = new pud();
                pudVar.stargift.add(yvbVar);
                ConnectionsManager.getInstance(i24).sendRequest(pudVar, new c77(dc9Var, i25, i24, str2, (byte) 2));
                break;
            default:
                wbe wbeVar = (wbe) this.f2096d;
                int i26 = this.f2094b;
                int i27 = this.f2095c;
                Bitmap bitmap = (Bitmap) this.f2097e;
                if (i26 != wbeVar.f82424j) {
                    if (bitmap != null) {
                        bitmap.recycle();
                        break;
                    }
                } else {
                    wbeVar.f82425k = -1;
                    if (bitmap == null) {
                        wbeVar.f82422h.put(i27, true);
                        wbeVar.f82415a.invalidate();
                        break;
                    } else {
                        if (wbeVar.f82421g.size() >= wbeVar.f82423i) {
                            SparseArray sparseArray = wbeVar.f82421g;
                            for (int i28 = 0; i28 < sparseArray.size(); i28++) {
                                if (i2 < 0 || Math.abs(sparseArray.keyAt(i28) - i27) > Math.abs(sparseArray.keyAt(i2) - i27)) {
                                    i2 = i28;
                                }
                            }
                            if (i2 >= 0) {
                                vbe vbeVar = (vbe) sparseArray.valueAt(i2);
                                sparseArray.removeAt(i2);
                                Bitmap bitmap2 = vbeVar.f78431a;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                            }
                        }
                        vbe vbeVar2 = new vbe();
                        vbeVar2.f78431a = bitmap;
                        vbeVar2.f78432b = SystemClock.uptimeMillis();
                        wbeVar.f82421g.put(i27, vbeVar2);
                        wbeVar.f82415a.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ an1(Object obj, int i, int i2, Object obj2, byte b) {
        this.f2093a = b;
        this.f2096d = obj;
        this.f2094b = i;
        this.f2095c = i2;
        this.f2097e = obj2;
    }

    public /* synthetic */ an1(Object obj, Object obj2, int i, int i2, byte b) {
        this.f2093a = b;
        this.f2096d = obj;
        this.f2097e = obj2;
        this.f2094b = i;
        this.f2095c = i2;
    }

    public /* synthetic */ an1(int i, int i2, String str, String str2) {
        this.f2093a = (byte) 3;
        this.f2094b = i;
        this.f2096d = str;
        this.f2097e = str2;
        this.f2095c = i2;
    }
}
