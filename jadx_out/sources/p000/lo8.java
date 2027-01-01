package p000;

import android.content.Context;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lo8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41179a;

    /* renamed from: b */
    public final /* synthetic */ int f41180b;

    /* renamed from: c */
    public final /* synthetic */ Object f41181c;

    /* renamed from: d */
    public final /* synthetic */ Object f41182d;

    public /* synthetic */ lo8(int i, Object obj, Object obj2, byte b) {
        this.f41179a = b;
        this.f41180b = i;
        this.f41181c = obj;
        this.f41182d = obj2;
    }

    /* renamed from: a */
    private final void m15771a() {
        AbstractC0361gm.m8909h3(new g94(this.f41180b, ((hd7) this.f41181c).m10505l0(new ArrayList((HashSet) this.f41182d))));
    }

    /* renamed from: b */
    private final void m15772b() {
        b9b b9bVar = (b9b) this.f41181c;
        ArrayList arrayList = (ArrayList) this.f41182d;
        k9b k9bVar = b9bVar.f4629d;
        a9b a9bVar = k9bVar.f36698r0;
        int i = k9bVar.f36675h;
        a9bVar.f49243E0 = arrayList;
        a9bVar.f49241C0 = i;
        a9bVar.setAdapter(null);
        a9bVar.setAdapter(a9bVar.f49242D0);
        a9bVar.setCurrentItem(this.f41180b);
        a9bVar.f49245G0 = true;
    }

    /* renamed from: c */
    private final void m15773c() {
        vbb vbbVar = (vbb) this.f41181c;
        String str = (String) this.f41182d;
        ArrayList arrayList = new ArrayList(1);
        zp6 zp6Var = new zp6();
        zp6Var.f94032a = str;
        zp6Var.f94033b = null;
        arrayList.add(zp6Var);
        dq6.m5214e0(vbbVar.f78408a).m5279R(arrayList, 15, false, false, new caa((Object) vbbVar, this.f41180b, (Object) str, (Object) arrayList, (byte) 12));
    }

    /* JADX WARN: Code restructure failed: missing block: B:283:0x070e, code lost:
    
        if (r1 == null) goto L244;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0906  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0938  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x08fd  */
    /* JADX WARN: Type inference failed for: r1v97, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String m31720G;
        int size;
        int i;
        int size2;
        int i2;
        int i3;
        int size3;
        int m8796M;
        float f;
        int i4;
        int i5;
        int i6;
        int i7;
        SQLiteCursor sQLiteCursor;
        NativeByteBuffer byteBufferValue;
        SQLiteCursor sQLiteCursor2;
        g0d g0dVar;
        NativeByteBuffer byteBufferValue2;
        byte b = 5;
        byte b2 = 8;
        SQLiteCursor sQLiteCursor3 = null;
        UndoView undoView = null;
        SQLiteCursor sQLiteCursor4 = null;
        SQLiteCursor sQLiteCursor5 = null;
        UndoView undoView2 = null;
        r14 = null;
        r14 = null;
        r14 = null;
        r14 = null;
        r14 = null;
        wg4 wg4Var = null;
        int i8 = 0;
        switch (this.f41179a) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) this.f41181c;
                String str = (String) this.f41182d;
                int i9 = this.f41180b;
                RectF rectF = ProfileActivity.f55423o7;
                AbstractC0361gm.m8900g(str);
                if (i9 == profileActivity.f55630a3) {
                    q01.m24279b0(profileActivity).m24316i(x96.m31732M0(2131753675, null)).mo11281j();
                    return;
                } else {
                    q01.m24279b0(profileActivity).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
                    return;
                }
            case 1:
                uq8 uq8Var = (uq8) this.f41181c;
                o69 o69Var = (o69) this.f41182d;
                int i10 = this.f41180b;
                if (o69Var.m18322b() == i10 && uq8Var.f76255e.f55613Y2 == i10 && o69Var.f49582f == 2) {
                    uq8Var.mo93t(o69Var, i10);
                    return;
                }
                return;
            case 2:
                lda ldaVar = (lda) this.f41181c;
                int i11 = this.f41180b;
                bfc bfcVar = (bfc) this.f41182d;
                xta xtaVar = ldaVar.f23892e;
                if (i11 != -1) {
                    int i12 = bfcVar.collection_id;
                    int i13 = xtaVar.f87465a;
                    int m32320f = xtaVar.m32320f(i12);
                    if (m32320f != -1) {
                        bfc bfcVar2 = (bfc) xtaVar.f87469e.remove(m32320f);
                        xtaVar.f87472h.remove(Integer.valueOf(bfcVar2.collection_id));
                        ztd ztdVar = new ztd();
                        ztdVar.peer = ra7.m25539w1(i13).m25785n1(xtaVar.f87466b);
                        ztdVar.collection_id = bfcVar2.collection_id;
                        ConnectionsManager.getInstance(i13).sendRequest(ztdVar, null);
                    }
                    ldaVar.m9222f(true);
                    g4f g4fVar = ldaVar.f23895n;
                    if (i11 < xtaVar.m32318d().size()) {
                        i11++;
                    }
                    g4fVar.m7738f(-1, i11);
                    ldaVar.m9233r();
                    return;
                }
                return;
            case 3:
                jy8.m13916p((AbstractC1224e) this.f41181c, this.f41180b + 1, (hy8) this.f41182d);
                return;
            case 4:
                v19 v19Var = (v19) this.f41181c;
                int i14 = this.f41180b;
                f1d f1dVar = (f1d) this.f41182d;
                int i15 = v19Var.f77312f;
                TextView textView = v19Var.f77308b;
                h27 h27Var = v19Var.f77316s;
                ImageView imageView = v19Var.f77310d;
                mc0 mc0Var = v19Var.f77311e;
                ArrayList arrayList = v19Var.f77315r;
                ArrayList arrayList2 = v19Var.f77314n;
                if (arrayList2.isEmpty() || arrayList2.size() < i14) {
                    m31720G = x96.m31720G(i14, "ReactionsCount", new Object[0]);
                } else {
                    m31720G = String.format(x96.m31726J0(i14, "Reacted"), i14 == arrayList2.size() ? String.valueOf(i14) : i14 + "/" + arrayList2.size());
                }
                if (v19Var.getMeasuredWidth() > 0) {
                    v19Var.f77317w = v19Var.getMeasuredWidth();
                }
                textView.setText(m31720G);
                i4c i4cVar = h27Var.f25345k.reactions;
                if (i4cVar != null && i4cVar.results.size() == 1 && !f1dVar.reactions.isEmpty()) {
                    ArrayList arrayList3 = dq6.m5214e0(i15).f12967h;
                    int size4 = arrayList3.size();
                    int i16 = 0;
                    while (i16 < size4) {
                        Object obj = arrayList3.get(i16);
                        i16++;
                        ueb uebVar = (ueb) obj;
                        if (uebVar.reaction.equals(f1dVar.reactions.get(0).reaction)) {
                            mc0Var.m16318o(fm5.m7233b(uebVar.center_icon), "40_40_lastreactframe", "webp", null, uebVar);
                            mc0Var.setVisibility(0);
                            mc0Var.setAlpha(0.0f);
                            mc0Var.animate().alpha(1.0f).start();
                            imageView.setVisibility(8);
                            ArrayList<ioc> arrayList4 = f1dVar.users;
                            size = arrayList4.size();
                            i = 0;
                            while (i < size) {
                                ioc iocVar = arrayList4.get(i);
                                i++;
                                ioc iocVar2 = iocVar;
                                u6c u6cVar = h27Var.f25345k.from_id;
                                if (u6cVar != null) {
                                    i7 = i15;
                                    if (iocVar2.f30950id != u6cVar.user_id) {
                                        int i17 = i8;
                                        while (true) {
                                            if (i17 < arrayList.size()) {
                                                i6 = size;
                                                if (((u19) arrayList.get(i17)).f74036b != iocVar2.f30950id) {
                                                    i17++;
                                                    size = i6;
                                                }
                                            } else {
                                                i6 = size;
                                                arrayList.add(new u19(0, iocVar2));
                                            }
                                        }
                                    } else {
                                        i6 = size;
                                    }
                                } else {
                                    i6 = size;
                                    i7 = i15;
                                }
                                size = i6;
                                i15 = i7;
                                i8 = 0;
                            }
                            int i18 = i15;
                            ArrayList<kjb> arrayList5 = f1dVar.chats;
                            size2 = arrayList5.size();
                            i2 = 0;
                            while (i2 < size2) {
                                kjb kjbVar = arrayList5.get(i2);
                                i2++;
                                kjb kjbVar2 = kjbVar;
                                u6c u6cVar2 = h27Var.f25345k.from_id;
                                if (u6cVar2 != null && kjbVar2.f37727id != u6cVar2.user_id) {
                                    while (true) {
                                        if (i5 < arrayList.size()) {
                                            i5 = ((u19) arrayList.get(i5)).f74036b != (-kjbVar2.f37727id) ? i5 + 1 : 0;
                                        } else {
                                            arrayList.add(new u19(0, kjbVar2));
                                        }
                                    }
                                }
                            }
                            yh4 yh4Var = v19Var.f77307a;
                            sa0 sa0Var = v19Var.f77309c;
                            v19Var.setEnabled(arrayList.size() <= 0);
                            i3 = 0;
                            while (i3 < 3) {
                                if (i3 < arrayList.size()) {
                                    i4 = i18;
                                    sa0Var.m26810b(i3, i4, ((u19) arrayList.get(i3)).f74035a);
                                } else {
                                    i4 = i18;
                                    sa0Var.m26810b(i3, i4, null);
                                }
                                i3++;
                                i18 = i4;
                            }
                            size3 = arrayList.size();
                            if (size3 != 1) {
                                m8796M = AbstractC0361gm.m8796M(24.0f);
                            } else {
                                if (size3 != 2) {
                                    f = 0.0f;
                                    if (x96.f85302a0) {
                                        f = AbstractC0361gm.m8796M(12.0f);
                                    }
                                    sa0Var.setTranslationX(f);
                                    sa0Var.m26809a(false);
                                    textView.animate().alpha(1.0f).setDuration(220L).start();
                                    sa0Var.animate().alpha(1.0f).setDuration(220L).start();
                                    yh4Var.animate().alpha(0.0f).setDuration(220L).setListener(new ve4(yh4Var)).start();
                                    return;
                                }
                                m8796M = AbstractC0361gm.m8796M(12.0f);
                            }
                            f = m8796M;
                            if (x96.f85302a0) {
                            }
                            sa0Var.setTranslationX(f);
                            sa0Var.m26809a(false);
                            textView.animate().alpha(1.0f).setDuration(220L).start();
                            sa0Var.animate().alpha(1.0f).setDuration(220L).start();
                            yh4Var.animate().alpha(0.0f).setDuration(220L).setListener(new ve4(yh4Var)).start();
                            return;
                        }
                    }
                }
                imageView.setVisibility(0);
                imageView.setAlpha(0.0f);
                imageView.animate().alpha(1.0f).start();
                ArrayList<ioc> arrayList42 = f1dVar.users;
                size = arrayList42.size();
                i = 0;
                while (i < size) {
                }
                int i182 = i15;
                ArrayList<kjb> arrayList52 = f1dVar.chats;
                size2 = arrayList52.size();
                i2 = 0;
                while (i2 < size2) {
                }
                yh4 yh4Var2 = v19Var.f77307a;
                sa0 sa0Var2 = v19Var.f77309c;
                v19Var.setEnabled(arrayList.size() <= 0);
                i3 = 0;
                while (i3 < 3) {
                }
                size3 = arrayList.size();
                if (size3 != 1) {
                }
                f = m8796M;
                if (x96.f85302a0) {
                }
                sa0Var2.setTranslationX(f);
                sa0Var2.m26809a(false);
                textView.animate().alpha(1.0f).setDuration(220L).start();
                sa0Var2.animate().alpha(1.0f).setDuration(220L).start();
                yh4Var2.animate().alpha(0.0f).setDuration(220L).setListener(new ve4(yh4Var2)).start();
                return;
            case 5:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f41181c;
                int i19 = this.f41180b;
                qk9 qk9Var = (qk9) this.f41182d;
                q01.m24279b0(abstractC1224e).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                ra7.m25539w1(i19).m25790o0(false);
                AbstractC0361gm.m8909h3(qk9Var);
                return;
            case 6:
                Runnable runnable = (Runnable) this.f41181c;
                q01 q01Var = (q01) this.f41182d;
                int i20 = this.f41180b;
                runnable.run();
                q01Var.m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                ra7.m25539w1(i20).m25790o0(false);
                return;
            case 7:
                hd7 hd7Var = (hd7) this.f41181c;
                int i21 = this.f41180b;
                k34 k34Var = (k34) this.f41182d;
                try {
                    sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT data, hash FROM star_gift_attributes WHERE id = 0", new Object[0]);
                    try {
                        try {
                            if (sQLiteCursor.next() && (byteBufferValue = sQLiteCursor.byteBufferValue(0)) != null) {
                                ArrayList deserialize = Vector.deserialize((InputSerializedData) byteBufferValue, (Vector.TLDeserializer) new r1e((byte) 24), false);
                                byteBufferValue.reuse();
                                wg4 wg4Var2 = new wg4();
                                wg4Var2.f82833a = sQLiteCursor.longValue(1);
                                ((ArrayList) wg4Var2.f82835c).addAll(hua.m11073j(deserialize, mec.class));
                                ((ArrayList) wg4Var2.f82836d).addAll(hua.m11073j(deserialize, kec.class));
                                ((ArrayList) wg4Var2.f82834b).addAll(hua.m11073j(deserialize, qec.class));
                                if (wg4Var2.f82833a != 0) {
                                    if (!deserialize.isEmpty()) {
                                        wg4Var = wg4Var2;
                                    }
                                }
                            }
                        } catch (Exception e) {
                            e = e;
                            u94.m28732g(e);
                            break;
                        }
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor3 = sQLiteCursor;
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (sQLiteCursor3 != null) {
                    }
                    throw th;
                }
                sQLiteCursor.dispose();
                AbstractC0361gm.m8909h3(new lo8(i21, wg4Var, k34Var, b2));
                return;
            case 8:
                int i22 = this.f41180b;
                wg4 wg4Var3 = (wg4) this.f41181c;
                k34 k34Var2 = (k34) this.f41182d;
                boolean[] zArr = cb9.f8019G;
                if (!zArr[i22]) {
                    zArr[i22] = true;
                    cb9.f8018F[i22] = wg4Var3;
                }
                k34Var2.run();
                return;
            case 9:
                rj9 rj9Var = (rj9) this.f41181c;
                i6c i6cVar = (i6c) this.f41182d;
                int i23 = this.f41180b;
                uj9 m27923m = rj9Var.getGrid().m27923m(i6cVar);
                if (m27923m != null) {
                    ae9 ae9Var = m27923m.f75742a;
                    ae9Var.m642P();
                    ae9Var.setSelection(Math.max(0, Math.min(i23, ae9Var.length())));
                    return;
                }
                return;
            case 10:
                jw9 jw9Var = (jw9) this.f41181c;
                TLRPC.Message message = (TLRPC.Message) this.f41182d;
                int i24 = this.f41180b;
                message.send_state = 0;
                xm7 notificationCenter = jw9Var.getNotificationCenter();
                Integer valueOf = Integer.valueOf(message.f52123id);
                Integer valueOf2 = Integer.valueOf(message.f52123id);
                Long valueOf3 = Long.valueOf(message.dialog_id);
                Integer valueOf4 = Integer.valueOf(i24);
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32101k(21, valueOf, valueOf2, message, valueOf3, 0L, valueOf4, bool);
                jw9Var.getNotificationCenter().m32101k(22, Integer.valueOf(message.f52123id), Integer.valueOf(message.f52123id), message, Long.valueOf(message.dialog_id), 0L, Integer.valueOf(i24), bool);
                jw9Var.getSendMessagesHelper().m10152c0(message.f52123id);
                jw9Var.getSendMessagesHelper().m10161h0(message.f52123id, false);
                return;
            case 11:
                qba qbaVar = (qba) this.f41181c;
                int i25 = this.f41180b;
                ArrayList arrayList6 = (ArrayList) this.f41182d;
                oba obaVar = qbaVar.f62549e;
                tba tbaVar = qbaVar.f62546O;
                if (i25 == qbaVar.f62553r) {
                    qbaVar.mo91b();
                    qbaVar.f62544M = false;
                    qbaVar.f62555w = i25;
                    if (qbaVar.f62554s != i25) {
                        obaVar.m11059b();
                    }
                    uaa uaaVar = tbaVar.f71840z1;
                    qba qbaVar2 = tbaVar.f71768G1;
                    if (uaaVar.getAdapter() != qbaVar2) {
                        tbaVar.m27670D0();
                        qbaVar2.mo801f();
                    }
                    for (int i26 = 0; i26 < arrayList6.size(); i26++) {
                        TLObject tLObject = ((iba) arrayList6.get(i26)).f29816b;
                        if (tLObject instanceof ioc) {
                            ra7.m25539w1(tbaVar.f6389a).m25800p4((ioc) tLObject, true, false);
                        } else if (tLObject instanceof kjb) {
                            ra7.m25539w1(tbaVar.f6389a).m25751h4((kjb) tLObject, true);
                        }
                    }
                    Object[] objArr = !qbaVar.f62548d.isEmpty() && arrayList6.isEmpty();
                    if (qbaVar.f62548d.isEmpty()) {
                        arrayList6.isEmpty();
                    }
                    if (objArr != false) {
                        tbaVar.m27670D0();
                    }
                    qbaVar.f62548d = arrayList6;
                    obaVar.m11062f(arrayList6, null);
                    int i27 = qbaVar.f62545N;
                    if (qbaVar.mo91b() != 0 || obaVar.m11061e() || qbaVar.f62544M) {
                        tbaVar.f71825r2.m27571b(i27);
                    } else {
                        tbaVar.f71776K1.mo7539e(false, true);
                    }
                    qbaVar.mo801f();
                    tbaVar.m27683z0(true);
                    return;
                }
                return;
            case 12:
                ufa ufaVar = (ufa) this.f41181c;
                ufaVar.m28999N(this.f41180b, (o59) this.f41182d, false);
                ufaVar.f75547z1 = null;
                return;
            case 13:
                ((ufa) this.f41181c).m28984H0(this.f41180b, (TL_stories.StoryItem) this.f41182d);
                return;
            case 14:
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f41181c;
                jg6 jg6Var = (jg6) this.f41182d;
                int i28 = this.f41180b;
                if (abstractC1224e2 instanceof pr1) {
                    pr1 pr1Var = (pr1) abstractC1224e2;
                    pr1Var.m23909o6();
                    undoView2 = pr1Var.f60351R3;
                } else if (abstractC1224e2 instanceof ProfileActivity) {
                    undoView2 = ((ProfileActivity) abstractC1224e2).f55538P;
                }
                if (undoView2 != null) {
                    if (jg6Var.m13141m() == 1) {
                        undoView2.m20208m(((pmb) jg6Var.m13142n(0)).f59693id, Integer.valueOf(i28), 53);
                        return;
                    } else {
                        undoView2.mo7336k(0L, 53, Integer.valueOf(i28), Integer.valueOf(jg6Var.m13141m()), null, null);
                        return;
                    }
                }
                return;
            case 15:
                hfa hfaVar = (hfa) this.f41181c;
                int i29 = this.f41180b;
                ird irdVar = (ird) this.f41182d;
                if (i29 == hfaVar.f26902I) {
                    hfaVar.f26901H = ConnectionsManager.getInstance(hfaVar.f26906d).sendRequest(irdVar, new az1(hfaVar, i29, b));
                    return;
                }
                return;
            case 16:
                hfa hfaVar2 = (hfa) this.f41181c;
                TLObject tLObject2 = (TLObject) this.f41182d;
                int i30 = this.f41180b;
                ArrayList arrayList7 = hfaVar2.f26909h;
                int i31 = hfaVar2.f26906d;
                if ((tLObject2 instanceof h1d) && i30 == hfaVar2.f26902I) {
                    h1d h1dVar = (h1d) tLObject2;
                    ra7.m25539w1(i31).m25805q4(h1dVar.users, false);
                    ra7.m25539w1(i31).m25764j4(h1dVar.chats, false);
                    hd7.m10382b0(i31).m10530r1(h1dVar.users, h1dVar.chats, true, true);
                    for (int i32 = 0; i32 < h1dVar.messages.size(); i32++) {
                        h27 h27Var2 = new h27(i31, h1dVar.messages.get(i32), false, true);
                        if (h27Var2.m9814K2()) {
                            h27Var2.f25278V2 = true;
                        }
                        h27Var2.m9882Z5(hfaVar2.f26914x, true);
                        arrayList7.add(h27Var2);
                    }
                    hfaVar2.f26913w = h1dVar.count;
                    if (h1dVar instanceof l1d) {
                        hfaVar2.f26912s = arrayList7.size() >= h1dVar.count;
                    } else if (h1dVar instanceof j1d) {
                        hfaVar2.f26912s = true;
                    }
                    hfaVar2.m10610G(false);
                    hfaVar2.f26911r = false;
                    hfaVar2.f26901H = -1;
                    return;
                }
                return;
            case 17:
                jka jkaVar = (jka) this.f41181c;
                int i33 = this.f41180b;
                g92 g92Var = (g92) this.f41182d;
                jkaVar.f70872a1 = false;
                if (!jkaVar.f70869X0 && jkaVar.f70870Y0) {
                    jkaVar.mo13456y(true);
                    return;
                }
                jkaVar.f73947o0 = jkaVar.f34472h1[0];
                jkaVar.m28431g();
                mn3.m16923q(i33).m16945v(g92Var);
                jkaVar.m28416E();
                jkaVar.m28441t();
                return;
            case 18:
                wqa wqaVar = (wqa) this.f41181c;
                int i34 = this.f41180b;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f41182d;
                int[] iArr = wqaVar.f83636c0;
                sqa sqaVar = wqaVar.f83641f;
                qqa qqaVar = wqaVar.f83644h;
                byte b3 = 17;
                if (starGift != null) {
                    uqa uqaVar = new uqa(wqaVar.getContext());
                    uqaVar.m29317a(starGift, false);
                    uqaVar.setRotation(180.0f);
                    qqaVar.m24995f(i34, uqaVar);
                    uqaVar.setScaleX(0.5f);
                    uqaVar.setScaleY(0.5f);
                    uqaVar.setAlpha(0.0f);
                    ViewPropertyAnimator duration = uqaVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(520L);
                    b03 b03Var = b03.f3708h;
                    ViewPropertyAnimator interpolator = duration.setInterpolator(b03Var);
                    interpolator.setUpdateListener(new ww9(wqaVar, b3));
                    interpolator.start();
                    qqaVar.f63661a[i34].setVisibility(8);
                    sqaVar.setVisibility(0);
                    sqaVar.setAlpha(0.0f);
                    sqaVar.animate().alpha(0.5f).setDuration(820L).setInterpolator(b03Var).start();
                    return;
                }
                FrameLayout frameLayout = new FrameLayout(wqaVar.getContext());
                x09 x09Var = new x09(wqaVar.getContext());
                x09Var.m31483f(R.raw.gift_broken, 32, 32, null);
                frameLayout.addView(x09Var, zch.m33989e(32, 32, 17));
                x09Var.setScaleX(0.5f);
                x09Var.setScaleY(0.5f);
                x09Var.setAlpha(0.0f);
                x09Var.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                wqaVar.f83655q0 = x09Var;
                frameLayout.setBackground(new kra(AbstractC0361gm.m8796M(12.0f), w7e.m30884q1(0.075f, -1)));
                qqaVar.f63661a[i34].setVisibility(8);
                frameLayout.setRotation(180.0f);
                qqaVar.m24995f(i34, frameLayout);
                wqaVar.f83617J.m17880a(iArr[2], iArr[3]);
                vqa vqaVar = wqaVar.f83633b;
                int[] iArr2 = wqaVar.f83634b0;
                vqaVar.m30305a(iArr2[2], iArr2[3]);
                sqaVar.m27296a(iArr[3], iArr[2]);
                return;
            case 19:
                ((noa) this.f41182d).mo4335a(x96.m31752a0(null, null, 2131749923, C1789zb.m33936R0(this.f41180b)), (nra) this.f41181c, Boolean.FALSE);
                return;
            case 20:
                hua huaVar = (hua) this.f41181c;
                int i35 = this.f41180b;
                TLObject tLObject3 = (TLObject) this.f41182d;
                boolean[] zArr2 = huaVar.f28270r;
                ArrayList[] arrayListArr = huaVar.f28269q;
                int i36 = huaVar.f28253a;
                huaVar.f28272t[i35] = false;
                if (tLObject3 instanceof z4d) {
                    z4d z4dVar = (z4d) tLObject3;
                    ra7.m25539w1(i36).m25805q4(z4dVar.users, false);
                    ra7.m25539w1(i36).m25764j4(z4dVar.chats, false);
                    arrayListArr[i35].addAll(z4dVar.history);
                    zArr2[i35] = !arrayListArr[i35].isEmpty() || zArr2[i35];
                    boolean[] zArr3 = huaVar.f28273u;
                    boolean z = (z4dVar.flags & 1) == 0;
                    zArr3[i35] = z;
                    huaVar.f28271s[i35] = z ? null : z4dVar.next_offset;
                    huaVar.m11116j0(z4dVar.balance);
                    xm7.m32092f(i36).m32101k(xm7.f86516F3, new Object[0]);
                    return;
                }
                return;
            case 21:
                by0.m2904u((Context) this.f41181c, "https://" + ra7.m25539w1(this.f41180b).f65421S2 + "/nft/" + ((String) this.f41182d));
                return;
            case 22:
                ?? r1 = this.f41180b;
                Integer num = (Integer) this.f41181c;
                C0264e c0264e = (C0264e) this.f41182d;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7.m10382b0(r1).f26609b;
                        if (sQLiteDatabase != null) {
                            sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT data FROM emoji_groups WHERE type = ?", num);
                            try {
                                if (!sQLiteCursor2.next() || (byteBufferValue2 = sQLiteCursor2.byteBufferValue(0)) == null) {
                                    g0dVar = null;
                                } else {
                                    g0dVar = g0d.m7544a(byteBufferValue2, byteBufferValue2.readInt32(false), true);
                                    byteBufferValue2.reuse();
                                }
                                if (g0dVar instanceof h0d) {
                                    c0264e.mo80a(Long.valueOf(r2.hash), (h0d) g0dVar);
                                } else {
                                    c0264e.mo80a(0L, null);
                                }
                                sQLiteCursor4 = sQLiteCursor2;
                            } catch (Exception e3) {
                                e = e3;
                                u94.m28732g(e);
                                c0264e.mo80a(0L, null);
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                    return;
                                }
                                return;
                            }
                        }
                        if (sQLiteCursor4 != null) {
                            sQLiteCursor4.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor5 = r1;
                        if (sQLiteCursor5 != null) {
                            sQLiteCursor5.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor2 = null;
                } catch (Throwable th4) {
                    th = th4;
                    if (sQLiteCursor5 != null) {
                    }
                    throw th;
                }
                break;
            case 23:
                int i37 = this.f41180b;
                h0d h0dVar = (h0d) this.f41181c;
                Integer num2 = (Integer) this.f41182d;
                try {
                    SQLiteDatabase sQLiteDatabase2 = hd7.m10382b0(i37).f26609b;
                    if (sQLiteDatabase2 != null) {
                        if (h0dVar == null) {
                            sQLiteDatabase2.executeFast("DELETE FROM emoji_groups WHERE type = " + num2).stepThis().dispose();
                        } else {
                            SQLitePreparedStatement executeFast = sQLiteDatabase2.executeFast("REPLACE INTO emoji_groups VALUES(?, ?)");
                            executeFast.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(h0dVar.getObjectSize());
                            h0dVar.serializeToStream(nativeByteBuffer);
                            executeFast.bindInteger(1, num2.intValue());
                            executeFast.bindByteBuffer(2, nativeByteBuffer);
                            executeFast.step();
                            nativeByteBuffer.reuse();
                            executeFast.dispose();
                        }
                    }
                    return;
                } catch (Exception e5) {
                    u94.m28732g(e5);
                    return;
                }
            case 24:
                z0b z0bVar = (z0b) this.f41181c;
                jg6 jg6Var2 = (jg6) this.f41182d;
                int i38 = this.f41180b;
                AbstractC1224e abstractC1224e3 = z0bVar.f91800T2.f39371E1;
                if (abstractC1224e3 instanceof pr1) {
                    pr1 pr1Var2 = (pr1) abstractC1224e3;
                    pr1Var2.m23909o6();
                    undoView = pr1Var2.f60351R3;
                } else if (abstractC1224e3 instanceof ProfileActivity) {
                    undoView = ((ProfileActivity) abstractC1224e3).f55538P;
                }
                if (undoView != null) {
                    if (jg6Var2.m13141m() == 1) {
                        undoView.m20208m(((pmb) jg6Var2.m13142n(0)).f59693id, Integer.valueOf(i38), 53);
                        return;
                    } else {
                        undoView.mo7336k(0L, 53, Integer.valueOf(i38), Integer.valueOf(jg6Var2.m13141m()), null, null);
                        return;
                    }
                }
                return;
            case 25:
                TLObject tLObject4 = (TLObject) this.f41181c;
                int i39 = this.f41180b;
                lm2 lm2Var = (lm2) this.f41182d;
                if (tLObject4 instanceof g6d) {
                    ArrayList<qgc> arrayList8 = ((g6d) tLObject4).albums;
                    int size5 = arrayList8.size();
                    while (i8 < size5) {
                        qgc qgcVar = arrayList8.get(i8);
                        i8++;
                        qgc qgcVar2 = qgcVar;
                        if (qgcVar2.album_id == i39) {
                            lm2Var.mo153a(qgcVar2);
                            return;
                        }
                    }
                }
                lm2Var.mo153a(null);
                return;
            case 26:
                m15771a();
                return;
            case 27:
                m15772b();
                return;
            case 28:
                m15773c();
                return;
            default:
                z3e z3eVar = (z3e) this.f41181c;
                hd7 hd7Var2 = (hd7) this.f41182d;
                int i40 = this.f41180b;
                ArrayList arrayList9 = new ArrayList();
                jg6 jg6Var3 = new jg6();
                jg6 jg6Var4 = new jg6();
                try {
                    ArrayList arrayList10 = new ArrayList();
                    ArrayList arrayList11 = new ArrayList();
                    SQLiteDatabase sQLiteDatabase3 = hd7Var2.f26609b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase3.queryFinalized("SELECT DISTINCT uid FROM media_v4 WHERE uid != 0 AND mid > 0 AND type = 4", new Object[0]);
                    while (queryFinalized.next()) {
                        long longValue = queryFinalized.longValue(0);
                        if (!uc3.m28826B(longValue)) {
                            arrayList9.add(Long.valueOf(longValue));
                            if (uc3.m28828D(longValue)) {
                                arrayList10.add(Long.valueOf(longValue));
                            } else {
                                arrayList11.add(Long.valueOf(-longValue));
                            }
                        }
                    }
                    queryFinalized.dispose();
                    if (!arrayList10.isEmpty()) {
                        ArrayList arrayList12 = new ArrayList();
                        hd7Var2.m10513n0(arrayList10, arrayList12, false);
                        int size6 = arrayList12.size();
                        int i41 = 0;
                        while (i41 < size6) {
                            Object obj2 = arrayList12.get(i41);
                            i41++;
                            ioc iocVar3 = (ioc) obj2;
                            jg6Var3.m13139k(iocVar3.f30950id, iocVar3);
                        }
                    }
                    if (!arrayList11.isEmpty()) {
                        ArrayList arrayList13 = new ArrayList();
                        hd7Var2.m10441S(TextUtils.join(",", arrayList11), arrayList13);
                        int size7 = arrayList13.size();
                        while (i8 < size7) {
                            Object obj3 = arrayList13.get(i8);
                            i8++;
                            kjb kjbVar3 = (kjb) obj3;
                            jg6Var4.m13139k(kjbVar3.f37727id, kjbVar3);
                        }
                    }
                } catch (Exception e6) {
                    u94.m28732g(e6);
                }
                AbstractC0361gm.m8909h3(new d4b((Object) z3eVar, i40, (Object) arrayList9, (Object) jg6Var3, (Object) jg6Var4, (byte) 1));
                return;
        }
    }

    public /* synthetic */ lo8(Object obj, int i, Object obj2, byte b) {
        this.f41179a = b;
        this.f41181c = obj;
        this.f41180b = i;
        this.f41182d = obj2;
    }

    public /* synthetic */ lo8(Object obj, Object obj2, int i, byte b) {
        this.f41179a = b;
        this.f41181c = obj;
        this.f41182d = obj2;
        this.f41180b = i;
    }
}
