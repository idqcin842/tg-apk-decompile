package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qoe implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f63569a;

    /* renamed from: b */
    public final /* synthetic */ long f63570b;

    /* renamed from: c */
    public final /* synthetic */ Object f63571c;

    /* renamed from: d */
    public final /* synthetic */ Object f63572d;

    /* renamed from: e */
    public final /* synthetic */ Object f63573e;

    public /* synthetic */ qoe(PhotoViewer photoViewer, String str, gm6 gm6Var, long j) {
        this.f63569a = (byte) 7;
        this.f63571c = photoViewer;
        this.f63573e = str;
        this.f63572d = gm6Var;
        this.f63570b = j;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f63569a;
        long j = this.f63570b;
        Object obj2 = this.f63573e;
        Object obj3 = this.f63572d;
        Object obj4 = this.f63571c;
        switch (b) {
            case 0:
                ape apeVar = (ape) obj4;
                h27 h27Var = (h27) obj3;
                String str = (String) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.Message message = h27Var.f25345k;
                message.translatedSummaryLanguage = tL_textWithEntities != null ? str : null;
                message.translatedSummaryText = tL_textWithEntities;
                if (tL_textWithEntities == null) {
                    message.summarizedOpen = false;
                }
                apeVar.getMessagesStorage().m10476d2(j, h27Var.f25345k);
                xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, h27Var, Boolean.TRUE);
                break;
            case 1:
                ((s62) obj4).m26722o0((DialogC1643ve) obj3, (t5d) obj2, this.f63570b, (ge1) obj);
                break;
            case 2:
                od3 od3Var = (od3) obj4;
                nd3 nd3Var = (nd3) obj2;
                ((DialogC1643ve) obj3).dismiss();
                if (((Boolean) obj).booleanValue()) {
                    r8b m25404D = r8b.m25404D(od3Var.f50515i0.getParentActivity(), od3Var.f50510f);
                    m25404D.f65063R = j;
                    h8b h8bVar = m25404D.f65115g1;
                    if (h8bVar != null) {
                        h8bVar.setDialogId(j);
                    }
                    m25404D.f65060Q = false;
                    m25404D.m25424R(m8b.m16229c(nd3Var));
                    break;
                }
                break;
            case 3:
                AbstractC1224e[] abstractC1224eArr = (AbstractC1224e[]) obj2;
                ((DialogC1643ve) obj3).dismiss();
                pg3 pg3Var = ((of3) obj4).f50723b;
                pg3Var.getMessagesController().m25745g3(Long.valueOf(j), null, 32);
                jg3 jg3Var = pg3Var.f59031H2;
                pg3Var.removeSelfFromStack();
                if (abstractC1224eArr[1] != null) {
                    abstractC1224eArr[0].removeSelfFromStack();
                    abstractC1224eArr[1].finishFragment();
                } else {
                    abstractC1224eArr[0].finishFragment();
                }
                if (jg3Var != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(gd7.m8344a(-j, 0L));
                    jg3Var.mo1494t(pg3Var, arrayList, null, false, pg3Var.f59067O2, pg3Var.f59072P2, pg3Var.f59077Q2, null);
                    break;
                }
                break;
            case 4:
                l54 l54Var = (l54) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                HashMap hashMap = (HashMap) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                hnd hndVar = new hnd();
                hndVar.msg_id = new ArrayList<>();
                int i = l54Var.f39688a;
                hndVar.peer = ra7.m25539w1(i).m25785n1(j);
                ArrayList arrayList4 = new ArrayList();
                int i2 = 0;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    k54 k54Var = (k54) arrayList2.get(i3);
                    xob xobVar = (xob) arrayList3.get(i3);
                    if (xobVar == null) {
                        arrayList4.add(k54Var);
                        hndVar.msg_id.add(Integer.valueOf(k54Var.f36175a));
                    } else {
                        l54Var.f39691d.remove(k54Var);
                        twe tweVar = (twe) hashMap.get(k54Var);
                        if (tweVar != null) {
                            tweVar.mo153a(xobVar);
                            i2++;
                        }
                    }
                }
                if (i2 > 0) {
                    xm7.m32092f(i).m32101k(xm7.f86530H3, new Object[0]);
                }
                if (!hndVar.msg_id.isEmpty()) {
                    ConnectionsManager.getInstance(i).sendRequest(hndVar, new pr0((Object) l54Var, (Object) hndVar, (Object) arrayList4, (Object) hashMap, (byte) 5));
                    break;
                }
                break;
            case 5:
                rw4 rw4Var = (rw4) obj3;
                ay0 ay0Var = (ay0) obj;
                ay0Var.mo1745d();
                rw4Var.m32258j1(j, new zr0(obj4, (Object) ay0Var, obj2, (Object) rw4Var, (byte) 11));
                break;
            case 6:
                ra7 ra7Var = (ra7) obj4;
                boolean[] zArr = (boolean[]) obj3;
                j00 j00Var = (j00) obj2;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (((Boolean) obj).booleanValue()) {
                    ra7Var.f65429T4.add(Long.valueOf(j));
                    ra7Var.m25709a5(true);
                    if (m20504S != null) {
                        q01.m24279b0(m20504S).m24299P(R.raw.chats_infotip, AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131745130, null), -1, 2, new ge0(m20504S, (byte) 5), null), true)).m12825k(true);
                    }
                    zArr[0] = true;
                    j00Var.run();
                    break;
                } else if (m20504S != null) {
                    q01.m24279b0(m20504S).m24292I(R.raw.error, x96.m31732M0(2131754296, null), x96.m31732M0(2131754297, null)).mo11281j();
                    break;
                }
                break;
            case 7:
                PhotoViewer photoViewer = (PhotoViewer) obj4;
                String str2 = (String) obj2;
                gm6 gm6Var = (gm6) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (bitmap == null) {
                    AbstractC0361gm.m8909h3(new i98(photoViewer, (byte) 15));
                    break;
                } else {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(str2));
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                        fileOutputStream.close();
                        Bitmap createBitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(26.0f), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        Paint paint = new Paint(3);
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        float max = Math.max(createBitmap.getWidth() / bitmap.getWidth(), createBitmap.getHeight() / bitmap.getHeight());
                        canvas.scale(max, max);
                        canvas.drawBitmap(bitmap, (-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f, paint);
                        AbstractC0361gm.m8909h3(new w77((Object) photoViewer, (Object) gm6Var, this.f63570b, (Object) str2, (Object) createBitmap, (byte) 12));
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        AbstractC0361gm.m8909h3(new i98(photoViewer, (byte) 16));
                        return;
                    }
                }
            case 8:
                xra xraVar = (xra) obj4;
                xraVar.f87274e2.setLoading(false);
                z26 z26Var = new z26(26, xraVar.f6389a, xraVar.f6358K0, xraVar.getContext(), new fs0(xraVar, (byte) 14));
                z26Var.m33440n1((ge1) obj);
                z26Var.m33439m1((t5d) obj3, true);
                z26Var.m33441o1(j);
                kjb m25636O0 = ((ra7) obj2).m25636O0(Long.valueOf(-j));
                if (m25636O0 != null) {
                    z26Var.f91971K2 = new uk0(xraVar, m25636O0);
                }
                z26Var.show();
                break;
            case 9:
                u2b u2bVar = (u2b) obj4;
                twe tweVar2 = (twe) obj3;
                ra7 ra7Var2 = (ra7) obj2;
                t5d t5dVar = (t5d) obj;
                if (t5dVar == null) {
                    tweVar2.mo153a(Boolean.FALSE);
                    break;
                } else {
                    he1 m25596I0 = ra7Var2.m25596I0();
                    long j2 = this.f63570b;
                    m25596I0.m10566b(j2, t5dVar, new qoe((Object) u2bVar, (Object) tweVar2, j2, (Object) t5dVar, (byte) 10));
                    tweVar2.mo153a(Boolean.FALSE);
                    break;
                }
            default:
                u2b u2bVar2 = (u2b) obj4;
                twe tweVar3 = (twe) obj3;
                t5d t5dVar2 = (t5d) obj2;
                ge1 ge1Var = (ge1) obj;
                if (ge1Var == null) {
                    tweVar3.mo153a(Boolean.FALSE);
                    break;
                } else {
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    rn9 rn9Var = u2bVar2.m28527i(j) ? new rn9(u2bVar2, j, (byte) 6) : null;
                    int i4 = z26.f91960Q2;
                    if (m20503Q != null && m20503Q.getContext() != null) {
                        z26 z26Var2 = new z26(18, m20503Q.getCurrentAccount(), m20503Q.getResourceProvider(), m20503Q.getContext(), m20503Q);
                        z26Var2.m33440n1(ge1Var);
                        z26Var2.m33439m1(t5dVar2, true);
                        z26Var2.m33441o1(j);
                        z26Var2.f91971K2 = rn9Var;
                        z26Var2.show();
                    }
                    tweVar3.mo153a(Boolean.FALSE);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ qoe(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f63569a = b;
        this.f63571c = obj;
        this.f63572d = obj2;
        this.f63570b = j;
        this.f63573e = obj3;
    }

    public /* synthetic */ qoe(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f63569a = b;
        this.f63571c = obj;
        this.f63572d = obj2;
        this.f63573e = obj3;
        this.f63570b = j;
    }

    public /* synthetic */ qoe(Object obj, long j, Object obj2, Object obj3, byte b) {
        this.f63569a = b;
        this.f63571c = obj;
        this.f63570b = j;
        this.f63572d = obj2;
        this.f63573e = obj3;
    }
}
