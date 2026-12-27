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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t0c implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f68972a;

    /* renamed from: b */
    public final /* synthetic */ long f68973b;

    /* renamed from: c */
    public final /* synthetic */ Object f68974c;

    /* renamed from: d */
    public final /* synthetic */ Object f68975d;

    /* renamed from: e */
    public final /* synthetic */ Object f68976e;

    public /* synthetic */ t0c(PhotoViewer photoViewer, String str, kk6 kk6Var, long j) {
        this.f68972a = (byte) 7;
        this.f68974c = photoViewer;
        this.f68976e = str;
        this.f68975d = kk6Var;
        this.f68973b = j;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f68972a;
        long j = this.f68973b;
        Object obj2 = this.f68976e;
        Object obj3 = this.f68975d;
        Object obj4 = this.f68974c;
        switch (b) {
            case 0:
                d1c d1cVar = (d1c) obj4;
                w07 w07Var = (w07) obj3;
                String str = (String) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.Message message = w07Var.f78764k;
                message.translatedSummaryLanguage = tL_textWithEntities != null ? str : null;
                message.translatedSummaryText = tL_textWithEntities;
                if (tL_textWithEntities == null) {
                    message.summarizedOpen = false;
                }
                d1cVar.getMessagesStorage().m24438a2(j, w07Var.f78764k);
                zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, w07Var, Boolean.TRUE);
                break;
            case 1:
                ((p62) obj4).m21521g0((DialogC1536sd) obj3, (TL_stories.TL_premium_boostsStatus) obj2, this.f68973b, (xd1) obj);
                break;
            case 2:
                bc3 bc3Var = (bc3) obj4;
                ac3 ac3Var = (ac3) obj2;
                ((DialogC1536sd) obj3).dismiss();
                if (((Boolean) obj).booleanValue()) {
                    g8b m8464D = g8b.m8464D(bc3Var.f5279f0.getParentActivity(), bc3Var.f5278f);
                    m8464D.f20878O = j;
                    w7b w7bVar = m8464D.f20928d1;
                    if (w7bVar != null) {
                        w7bVar.setDialogId(j);
                    }
                    m8464D.f20875N = false;
                    m8464D.m8484R(b8b.m2523c(ac3Var));
                    break;
                }
                break;
            case 3:
                AbstractC1227e[] abstractC1227eArr = (AbstractC1227e[]) obj2;
                ((DialogC1536sd) obj3).dismiss();
                gf3 gf3Var = ((de3) obj4).f12423b;
                gf3Var.getMessagesController().m5304c3(Long.valueOf(j), null, 32);
                af3 af3Var = gf3Var.f22387E2;
                gf3Var.removeSelfFromStack();
                if (abstractC1227eArr[1] != null) {
                    abstractC1227eArr[0].removeSelfFromStack();
                    abstractC1227eArr[1].finishFragment();
                } else {
                    abstractC1227eArr[0].finishFragment();
                }
                if (af3Var != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(rb7.m23429a(-j, 0L));
                    af3Var.mo838r(gf3Var, arrayList, null, false, gf3Var.f22423L2, gf3Var.f22428M2, gf3Var.f22433N2, null);
                    break;
                }
                break;
            case 4:
                q34 q34Var = (q34) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                HashMap hashMap = (HashMap) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                TLRPC.TL_getFactCheck tL_getFactCheck = new TLRPC.TL_getFactCheck();
                int i = q34Var.f58840a;
                tL_getFactCheck.peer = d97.m5125s1(i).m5344j1(j);
                ArrayList arrayList4 = new ArrayList();
                int i2 = 0;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    p34 p34Var = (p34) arrayList2.get(i3);
                    TLRPC.TL_factCheck tL_factCheck = (TLRPC.TL_factCheck) arrayList3.get(i3);
                    if (tL_factCheck == null) {
                        arrayList4.add(p34Var);
                        tL_getFactCheck.msg_id.add(Integer.valueOf(p34Var.f56044a));
                    } else {
                        q34Var.f58843d.remove(p34Var);
                        v8c v8cVar = (v8c) hashMap.get(p34Var);
                        if (v8cVar != null) {
                            v8cVar.mo82a(tL_factCheck);
                            i2++;
                        }
                    }
                }
                if (i2 > 0) {
                    zk7.m32464f(i).m32473k(zk7.f90529E3, new Object[0]);
                }
                if (!tL_getFactCheck.msg_id.isEmpty()) {
                    ConnectionsManager.getInstance(i).sendRequest(tL_getFactCheck, new yq0((Object) q34Var, (Object) tL_getFactCheck, (Object) arrayList4, (Object) hashMap, (byte) 5));
                    break;
                }
                break;
            case 5:
                nt4 nt4Var = (nt4) obj3;
                jx0 jx0Var = (jx0) obj;
                jx0Var.mo3158d();
                nt4Var.m7847f1(j, new ir0(obj4, (Object) jx0Var, obj2, (Object) nt4Var, (byte) 11));
                break;
            case 6:
                d97 d97Var = (d97) obj4;
                boolean[] zArr = (boolean[]) obj3;
                RunnableC1408oz runnableC1408oz = (RunnableC1408oz) obj2;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (((Boolean) obj).booleanValue()) {
                    d97Var.f11828P4.add(Long.valueOf(j));
                    d97Var.m5259U4(true);
                    if (m19484R != null) {
                        a01.m10b0(m19484R).m30P(R.raw.chats_infotip, AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131745247, null), -1, 2, new us1(m19484R, (byte) 4), null), true)).m25314k(true);
                    }
                    zArr[0] = true;
                    runnableC1408oz.run();
                    break;
                } else if (m19484R != null) {
                    a01.m10b0(m19484R).m23I(R.raw.error, s76.m24195M0(2131754296, null), s76.m24195M0(2131754297, null)).mo22340j();
                    break;
                }
                break;
            case 7:
                PhotoViewer photoViewer = (PhotoViewer) obj4;
                String str2 = (String) obj2;
                kk6 kk6Var = (kk6) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (bitmap == null) {
                    AbstractC1097nl.m16739e3(new p78(photoViewer, (byte) 15));
                    break;
                } else {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(str2));
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                        fileOutputStream.close();
                        Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(26.0f), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        Paint paint = new Paint(3);
                        canvas.translate(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f);
                        float max = Math.max(createBitmap.getWidth() / bitmap.getWidth(), createBitmap.getHeight() / bitmap.getHeight());
                        canvas.scale(max, max);
                        canvas.drawBitmap(bitmap, (-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f, paint);
                        AbstractC1097nl.m16739e3(new m67((Object) photoViewer, (Object) kk6Var, this.f68973b, (Object) str2, (Object) createBitmap, (byte) 12));
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        AbstractC1097nl.m16739e3(new p78(photoViewer, (byte) 16));
                        return;
                    }
                }
            case 8:
                fra fraVar = (fra) obj4;
                fraVar.f19455b2.setLoading(false);
                q06 q06Var = new q06(26, fraVar.f40343a, fraVar.f40306H0, fraVar.getContext(), new or0(fraVar, (byte) 13));
                q06Var.m22377m1((xd1) obj);
                q06Var.m22376l1((TL_stories.TL_premium_boostsStatus) obj3, true);
                q06Var.m22378n1(j);
                TLRPC.Chat m5212M0 = ((d97) obj2).m5212M0(Long.valueOf(-j));
                if (m5212M0 != null) {
                    q06Var.f58603H2 = new vj0(fraVar, m5212M0);
                }
                q06Var.show();
                break;
            case 9:
                p2b p2bVar = (p2b) obj4;
                v8c v8cVar2 = (v8c) obj3;
                d97 d97Var2 = (d97) obj2;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                if (tL_premium_boostsStatus == null) {
                    v8cVar2.mo82a(Boolean.FALSE);
                    break;
                } else {
                    yd1 m5171G0 = d97Var2.m5171G0();
                    long j2 = this.f68973b;
                    m5171G0.m31486b(j2, tL_premium_boostsStatus, new t0c((Object) p2bVar, (Object) v8cVar2, j2, (Object) tL_premium_boostsStatus, (byte) 10));
                    v8cVar2.mo82a(Boolean.FALSE);
                    break;
                }
            default:
                p2b p2bVar2 = (p2b) obj4;
                v8c v8cVar3 = (v8c) obj3;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = (TL_stories.TL_premium_boostsStatus) obj2;
                xd1 xd1Var = (xd1) obj;
                if (xd1Var == null) {
                    v8cVar3.mo82a(Boolean.FALSE);
                    break;
                } else {
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    wma wmaVar = p2bVar2.m21436i(j) ? new wma(p2bVar2, j, (byte) 3) : null;
                    int i4 = q06.f58595N2;
                    if (m19483P != null && m19483P.getContext() != null) {
                        q06 q06Var2 = new q06(18, m19483P.getCurrentAccount(), m19483P.getResourceProvider(), m19483P.getContext(), m19483P);
                        q06Var2.m22377m1(xd1Var);
                        q06Var2.m22376l1(tL_premium_boostsStatus2, true);
                        q06Var2.m22378n1(j);
                        q06Var2.f58603H2 = wmaVar;
                        q06Var2.show();
                    }
                    v8cVar3.mo82a(Boolean.FALSE);
                    break;
                }
        }
    }

    public /* synthetic */ t0c(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f68972a = b;
        this.f68974c = obj;
        this.f68975d = obj2;
        this.f68973b = j;
        this.f68976e = obj3;
    }

    public /* synthetic */ t0c(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f68972a = b;
        this.f68974c = obj;
        this.f68975d = obj2;
        this.f68976e = obj3;
        this.f68973b = j;
    }

    public /* synthetic */ t0c(Object obj, long j, Object obj2, Object obj3, byte b) {
        this.f68972a = b;
        this.f68974c = obj;
        this.f68973b = j;
        this.f68975d = obj2;
        this.f68976e = obj3;
    }
}
