package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t0c implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ t0c(PhotoViewer photoViewer, String str, kk6 kk6Var, long j) {
        this.a = (byte) 7;
        this.c = photoViewer;
        this.e = str;
        this.d = kk6Var;
        this.b = j;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        long j = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                d1c d1cVar = (d1c) obj4;
                w07 w07Var = (w07) obj3;
                String str = (String) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.Message message = w07Var.k;
                message.translatedSummaryLanguage = tL_textWithEntities != null ? str : null;
                message.translatedSummaryText = tL_textWithEntities;
                if (tL_textWithEntities == null) {
                    message.summarizedOpen = false;
                }
                d1cVar.getMessagesStorage().a2(j, w07Var.k);
                zk7.f(d1cVar.currentAccount).k(zk7.N1, w07Var, Boolean.TRUE);
                break;
            case 1:
                ((p62) obj4).g0((sd) obj3, (TL_stories.TL_premium_boostsStatus) obj2, this.b, (xd1) obj);
                break;
            case 2:
                bc3 bc3Var = (bc3) obj4;
                ac3 ac3Var = (ac3) obj2;
                ((sd) obj3).dismiss();
                if (((Boolean) obj).booleanValue()) {
                    g8b D = g8b.D(bc3Var.f0.getParentActivity(), bc3Var.f);
                    D.O = j;
                    w7b w7bVar = D.d1;
                    if (w7bVar != null) {
                        w7bVar.setDialogId(j);
                    }
                    D.N = false;
                    D.R(b8b.c(ac3Var));
                    break;
                }
                break;
            case 3:
                e[] eVarArr = (e[]) obj2;
                ((sd) obj3).dismiss();
                gf3 gf3Var = ((de3) obj4).b;
                gf3Var.getMessagesController().c3(Long.valueOf(j), null, 32);
                af3 af3Var = gf3Var.E2;
                gf3Var.removeSelfFromStack();
                if (eVarArr[1] != null) {
                    eVarArr[0].removeSelfFromStack();
                    eVarArr[1].finishFragment();
                } else {
                    eVarArr[0].finishFragment();
                }
                if (af3Var != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(rb7.a(-j, 0L));
                    af3Var.r(gf3Var, arrayList, null, false, gf3Var.L2, gf3Var.M2, gf3Var.N2, null);
                    break;
                }
                break;
            case 4:
                q34 q34Var = (q34) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                HashMap hashMap = (HashMap) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                TLRPC.TL_getFactCheck tL_getFactCheck = new TLRPC.TL_getFactCheck();
                int i = q34Var.a;
                tL_getFactCheck.peer = d97.s1(i).j1(j);
                ArrayList arrayList4 = new ArrayList();
                int i2 = 0;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    p34 p34Var = (p34) arrayList2.get(i3);
                    TLRPC.TL_factCheck tL_factCheck = (TLRPC.TL_factCheck) arrayList3.get(i3);
                    if (tL_factCheck == null) {
                        arrayList4.add(p34Var);
                        tL_getFactCheck.msg_id.add(Integer.valueOf(p34Var.a));
                    } else {
                        q34Var.d.remove(p34Var);
                        v8c v8cVar = (v8c) hashMap.get(p34Var);
                        if (v8cVar != null) {
                            v8cVar.a(tL_factCheck);
                            i2++;
                        }
                    }
                }
                if (i2 > 0) {
                    zk7.f(i).k(zk7.E3, new Object[0]);
                }
                if (!tL_getFactCheck.msg_id.isEmpty()) {
                    ConnectionsManager.getInstance(i).sendRequest(tL_getFactCheck, new yq0((Object) q34Var, (Object) tL_getFactCheck, (Object) arrayList4, (Object) hashMap, (byte) 5));
                    break;
                }
                break;
            case 5:
                nt4 nt4Var = (nt4) obj3;
                jx0 jx0Var = (jx0) obj;
                jx0Var.d();
                nt4Var.f1(j, new ir0(obj4, (Object) jx0Var, obj2, (Object) nt4Var, (byte) 11));
                break;
            case 6:
                d97 d97Var = (d97) obj4;
                boolean[] zArr = (boolean[]) obj3;
                oz ozVar = (oz) obj2;
                e R = LaunchActivity.R();
                if (((Boolean) obj).booleanValue()) {
                    d97Var.P4.add(Long.valueOf(j));
                    d97Var.U4(true);
                    if (R != null) {
                        a01.b0(R).P(R.raw.chats_infotip, nl.F2(nl.P2(s76.M0(2131745247, null), -1, 2, new us1(R, (byte) 4), null), true)).k(true);
                    }
                    zArr[0] = true;
                    ozVar.run();
                    break;
                } else if (R != null) {
                    a01.b0(R).I(R.raw.error, s76.M0(2131754296, null), s76.M0(2131754297, null)).j();
                    break;
                }
                break;
            case 7:
                PhotoViewer photoViewer = (PhotoViewer) obj4;
                String str2 = (String) obj2;
                kk6 kk6Var = (kk6) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Drawable[] drawableArr = PhotoViewer.e9;
                if (bitmap == null) {
                    nl.e3(new p78(photoViewer, (byte) 15));
                    break;
                } else {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(str2));
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                        fileOutputStream.close();
                        Bitmap createBitmap = Bitmap.createBitmap(nl.M(26.0f), nl.M(26.0f), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        Paint paint = new Paint(3);
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        float max = Math.max(createBitmap.getWidth() / bitmap.getWidth(), createBitmap.getHeight() / bitmap.getHeight());
                        canvas.scale(max, max);
                        canvas.drawBitmap(bitmap, (-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f, paint);
                        nl.e3(new m67((Object) photoViewer, (Object) kk6Var, this.b, (Object) str2, (Object) createBitmap, (byte) 12));
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        nl.e3(new p78(photoViewer, (byte) 16));
                        return;
                    }
                }
            case 8:
                fra fraVar = (fra) obj4;
                fraVar.b2.setLoading(false);
                q06 q06Var = new q06(26, fraVar.a, fraVar.H0, fraVar.getContext(), new or0(fraVar, (byte) 13));
                q06Var.m1((xd1) obj);
                q06Var.l1((TL_stories.TL_premium_boostsStatus) obj3, true);
                q06Var.n1(j);
                TLRPC.Chat M0 = ((d97) obj2).M0(Long.valueOf(-j));
                if (M0 != null) {
                    q06Var.H2 = new vj0(fraVar, M0);
                }
                q06Var.show();
                break;
            case 9:
                p2b p2bVar = (p2b) obj4;
                v8c v8cVar2 = (v8c) obj3;
                d97 d97Var2 = (d97) obj2;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus == null) {
                    v8cVar2.a(Boolean.FALSE);
                    break;
                } else {
                    yd1 G0 = d97Var2.G0();
                    long j2 = this.b;
                    G0.b(j2, tL_premium_boostsStatus, new t0c((Object) p2bVar, (Object) v8cVar2, j2, (Object) tL_premium_boostsStatus, (byte) 10));
                    v8cVar2.a(Boolean.FALSE);
                    break;
                }
            default:
                p2b p2bVar2 = (p2b) obj4;
                v8c v8cVar3 = (v8c) obj3;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = (TL_stories.TL_premium_boostsStatus) obj2;
                xd1 xd1Var = (xd1) obj;
                if (xd1Var == null) {
                    v8cVar3.a(Boolean.FALSE);
                    break;
                } else {
                    e P = LaunchActivity.P();
                    wma wmaVar = p2bVar2.i(j) ? new wma(p2bVar2, j, (byte) 3) : null;
                    int i4 = q06.N2;
                    if (P != null && P.getContext() != null) {
                        q06 q06Var2 = new q06(18, P.getCurrentAccount(), P.getResourceProvider(), P.getContext(), P);
                        q06Var2.m1(xd1Var);
                        q06Var2.l1(tL_premium_boostsStatus2, true);
                        q06Var2.n1(j);
                        q06Var2.H2 = wmaVar;
                        q06Var2.show();
                    }
                    v8cVar3.a(Boolean.FALSE);
                    break;
                }
        }
    }

    public /* synthetic */ t0c(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }

    public /* synthetic */ t0c(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = j;
    }

    public /* synthetic */ t0c(Object obj, long j, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
        this.e = obj3;
    }
}
