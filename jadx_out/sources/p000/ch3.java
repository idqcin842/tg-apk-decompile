package p000;

import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ch3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8474a;

    /* renamed from: b */
    public final /* synthetic */ int f8475b;

    /* renamed from: c */
    public final /* synthetic */ Object f8476c;

    /* renamed from: d */
    public final /* synthetic */ boolean f8477d;

    /* renamed from: e */
    public final /* synthetic */ Object f8478e;

    /* renamed from: f */
    public final /* synthetic */ Object f8479f;

    public /* synthetic */ ch3(int i, String str, boolean z, kqc kqcVar, r32 r32Var) {
        this.f8474a = (byte) 8;
        this.f8475b = i;
        this.f8479f = str;
        this.f8477d = z;
        this.f8476c = kqcVar;
        this.f8478e = r32Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0289, code lost:
    
        if (r2.isEmpty() != false) goto L122;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ArrayList<ioc> arrayList;
        String str;
        TLRPC.Document document;
        byte b = this.f8474a;
        char c = 1;
        final byte b2 = 0;
        final boolean z = this.f8477d;
        Object obj = this.f8478e;
        Object obj2 = this.f8476c;
        Object obj3 = this.f8479f;
        final int i2 = this.f8475b;
        switch (b) {
            case 0:
                hh3 hh3Var = (hh3) obj3;
                lrd lrdVar = (lrd) obj2;
                TLObject tLObject = (TLObject) obj;
                ArrayList arrayList2 = hh3Var.f26996Z;
                int i3 = hh3Var.f26990T;
                if (i2 == hh3Var.f27006j0 && TextUtils.equals(lrdVar.f41422q, hh3Var.f27007k0)) {
                    hh3Var.f27002f0 = false;
                    if (!z) {
                        arrayList2.clear();
                    }
                    if (tLObject instanceof h1d) {
                        h1d h1dVar = (h1d) tLObject;
                        hd7.m10382b0(i3).m10530r1(h1dVar.users, h1dVar.chats, true, true);
                        ra7.m25539w1(i3).m25805q4(h1dVar.users, false);
                        ra7.m25539w1(i3).m25764j4(h1dVar.chats, false);
                        ArrayList<TLRPC.Message> arrayList3 = h1dVar.messages;
                        int size = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size) {
                            TLRPC.Message message = arrayList3.get(i4);
                            i4++;
                            h27 h27Var = new h27(i3, message, false, true);
                            h27Var.m9882Z5(hh3Var.f27007k0, true);
                            arrayList2.add(h27Var);
                        }
                        hh3Var.f27004h0 = h1dVar instanceof l1d;
                        arrayList2.size();
                        hh3Var.f27005i0 = h1dVar.next_rate;
                    }
                    hh3Var.mo5498O(true);
                    break;
                }
                break;
            case 1:
                jh3 jh3Var = (jh3) obj3;
                lrd lrdVar2 = (lrd) obj2;
                TLObject tLObject2 = (TLObject) obj;
                ArrayList arrayList4 = jh3Var.f34180V;
                int i5 = jh3Var.f34178T;
                if (i2 == jh3Var.f34191g0 && TextUtils.equals(lrdVar2.f41422q, jh3Var.f34192h0)) {
                    jh3Var.f34187c0 = false;
                    if (!z) {
                        arrayList4.clear();
                    }
                    if (tLObject2 instanceof h1d) {
                        h1d h1dVar2 = (h1d) tLObject2;
                        hd7.m10382b0(i5).m10530r1(h1dVar2.users, h1dVar2.chats, true, true);
                        ra7.m25539w1(i5).m25805q4(h1dVar2.users, false);
                        ra7.m25539w1(i5).m25764j4(h1dVar2.chats, false);
                        ArrayList<TLRPC.Message> arrayList5 = h1dVar2.messages;
                        int size2 = arrayList5.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            TLRPC.Message message2 = arrayList5.get(i6);
                            i6++;
                            h27 h27Var2 = new h27(i5, message2, false, true);
                            h27Var2.m9882Z5(jh3Var.f34192h0, true);
                            arrayList4.add(h27Var2);
                        }
                        jh3Var.f34189e0 = h1dVar2 instanceof l1d;
                        arrayList4.size();
                        jh3Var.f34190f0 = h1dVar2.next_rate;
                    }
                    jh3Var.mo5498O(true);
                    break;
                }
                break;
            case 2:
                final gw6 gw6Var = (gw6) obj3;
                final fw6 fw6Var = (fw6) obj;
                gw6Var.m9354j0((hw6) obj2, new fw6() { // from class: zv6
                    @Override // p000.fw6
                    /* renamed from: a */
                    public final void mo1709a(ou6 ou6Var) {
                        fw6 fw6Var2 = fw6Var;
                        gw6 gw6Var2 = gw6.this;
                        pv6 pv6Var = gw6Var2.f24157j;
                        iq2 iq2Var = gw6Var2.f24154g;
                        int i7 = i2;
                        if (!iq2Var.m12012E(ou6Var, i7)) {
                            if (i7 == 1) {
                                pv6Var.m24098t();
                                if (pv6Var.f61172t.mo3665s()) {
                                    return;
                                }
                                y0g.m32563g("MediaSessionLegacyStub", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
                                return;
                            }
                            return;
                        }
                        k3i k3iVar = pv6Var.f61157e;
                        pv6Var.m24095q(ou6Var);
                        k3iVar.getClass();
                        try {
                            fw6Var2.mo1709a(ou6Var);
                        } catch (RemoteException e) {
                            y0g.m32564h("MediaSessionLegacyStub", "Exception in " + ou6Var, e);
                        }
                        if (z) {
                            mf8 mf8Var = new mf8();
                            mf8Var.f43770a.m60a(i7);
                            mf8Var.m16625b();
                            pv6Var.m24092n(ou6Var);
                        }
                    }
                });
                break;
            case 3:
                ra7 ra7Var = (ra7) obj3;
                kjb kjbVar = (kjb) obj2;
                final vj1 vj1Var = (vj1) obj;
                LongSparseIntArray longSparseIntArray = ra7Var.f65616x0;
                jg6 jg6Var = ra7Var.f65609w0;
                ArrayList arrayList6 = (ArrayList) jg6Var.m13134f(kjbVar.f37727id);
                jg6 jg6Var2 = ra7Var.f65623y0;
                ArrayList arrayList7 = (ArrayList) jg6Var2.m13134f(kjbVar.f37727id);
                if (z) {
                    if (arrayList6 != null) {
                        arrayList6.remove(Integer.valueOf(i2));
                        break;
                    }
                    jg6Var.m13133e(kjbVar.f37727id);
                    if (kjbVar.megagroup) {
                        if (arrayList7 != null) {
                            arrayList7.remove(Integer.valueOf(i2));
                            if (!arrayList7.isEmpty()) {
                            }
                        }
                        jg6Var2.m13133e(kjbVar.f37727id);
                        break;
                    }
                } else {
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList();
                        jg6Var.m13139k(kjbVar.f37727id, arrayList6);
                    }
                    if (!arrayList6.contains(Integer.valueOf(i2))) {
                        arrayList6.add(Integer.valueOf(i2));
                    }
                    if (ra7Var.f65602v0.indexOfKey(kjbVar.f37727id) < 0) {
                        if (vj1Var != null) {
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: u57
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = b2;
                                    vj1 vj1Var2 = vj1Var;
                                    switch (b3) {
                                        case 0:
                                            vj1Var2.accept(Boolean.TRUE);
                                            break;
                                        default:
                                            vj1Var2.accept(Boolean.FALSE);
                                            break;
                                    }
                                }
                            });
                        }
                        ra7Var.m25615L0(kjbVar.f37727id, 3, 0L, null);
                    } else if (vj1Var != null) {
                        final char c2 = c == true ? 1 : 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: u57
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = c2;
                                vj1 vj1Var2 = vj1Var;
                                switch (b3) {
                                    case 0:
                                        vj1Var2.accept(Boolean.TRUE);
                                        break;
                                    default:
                                        vj1Var2.accept(Boolean.FALSE);
                                        break;
                                }
                            }
                        });
                    }
                    if (kjbVar.megagroup && !kjbVar.monoforum) {
                        if (arrayList7 == null) {
                            arrayList7 = new ArrayList();
                            jg6Var2.m13139k(kjbVar.f37727id, arrayList7);
                        }
                        if (!arrayList7.contains(Integer.valueOf(i2))) {
                            arrayList7.add(Integer.valueOf(i2));
                        }
                        if (longSparseIntArray.indexOfKey(kjbVar.f37727id) < 0) {
                            longSparseIntArray.put(kjbVar.f37727id, 0);
                            break;
                        }
                    }
                }
                break;
            case 4:
                ix7 ix7Var = (ix7) obj3;
                vo5 vo5Var = (vo5) obj;
                ix7Var.m12169d((d18) obj2, i2, z ? ix7Var.f31521h : null);
                if (z) {
                    ix7Var.f31521h = null;
                }
                if (vo5Var != null) {
                    vo5Var.run();
                    break;
                }
                break;
            case 5:
                h6a h6aVar = (h6a) obj3;
                TLObject tLObject3 = (TLObject) obj;
                s5a s5aVar = (s5a) obj2;
                if (tLObject3 instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) tLObject3;
                    TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                    tL_inputMediaUploadedPhoto.live_photo = true;
                    tL_inputMediaUploadedPhoto.file = s5aVar.f68340j;
                    tL_inputMediaUploadedPhoto.spoiler = z;
                    if (i2 != 0) {
                        tL_inputMediaUploadedPhoto.ttl_seconds = i2;
                        tL_inputMediaUploadedPhoto.flags |= 2;
                    }
                    zrb zrbVar = new zrb((byte) 0);
                    tL_inputMediaUploadedPhoto.video = zrbVar;
                    TLRPC.Document document2 = tL_messageMediaDocument.document;
                    zrbVar.f90723id = document2.f52117id;
                    zrbVar.access_hash = document2.access_hash;
                    zrbVar.file_reference = document2.file_reference;
                    TLMethod tLMethod = s5aVar.f68333c;
                    if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                        ((TLRPC.TL_messages_sendMedia) tLMethod).media = tL_inputMediaUploadedPhoto;
                    } else if (tLMethod instanceof vid) {
                        ((vid) tLMethod).media = tL_inputMediaUploadedPhoto;
                    } else if (tLMethod instanceof ikd) {
                        ((ikd) tLMethod).answer.input_media = tL_inputMediaUploadedPhoto;
                    } else {
                        ((wld) tLMethod).media = tL_inputMediaUploadedPhoto;
                    }
                    h6aVar.m10144M(tLMethod, s5aVar.f68343m, s5aVar.f68336f, s5aVar, s5aVar.f68329K, null, s5aVar.f68326H);
                    break;
                } else {
                    s5aVar.m26699c();
                    break;
                }
            case 6:
                yta ytaVar = (yta) obj3;
                TLObject tLObject4 = (TLObject) obj;
                ArrayList arrayList8 = ytaVar.f90848l;
                int i7 = ytaVar.f90837a;
                if (((int[]) obj2)[0] == ytaVar.f90849m) {
                    ytaVar.f90845i = false;
                    ytaVar.f90849m = -1;
                    if (tLObject4 instanceof a4d) {
                        a4d a4dVar = (a4d) tLObject4;
                        ra7 m25539w1 = ra7.m25539w1(i7);
                        ArrayList<ioc> arrayList9 = a4dVar.users;
                        if (arrayList9 == null || (i2 != -1 && i2 == m25539w1.f65341E4)) {
                            i = 2;
                        } else {
                            long m27344e = m25539w1.getUserConfig().m27344e();
                            int i8 = 0;
                            while (true) {
                                if (i8 < arrayList9.size()) {
                                    ioc iocVar = arrayList9.get(i8);
                                    if (iocVar != null) {
                                        i = 2;
                                        if (iocVar.f30950id == m27344e) {
                                            arrayList = new ArrayList<>(arrayList9);
                                            arrayList.remove(i8);
                                        }
                                    }
                                    i8++;
                                } else {
                                    i = 2;
                                    arrayList = null;
                                }
                            }
                            if (arrayList != null) {
                                arrayList9 = arrayList;
                            }
                        }
                        m25539w1.m25805q4(arrayList9, false);
                        ra7.m25539w1(i7).m25764j4(a4dVar.chats, false);
                        if (z) {
                            arrayList8.clear();
                        }
                        arrayList8.addAll(a4dVar.gifts);
                        ytaVar.f90847k = a4dVar.next_offset;
                        ytaVar.f90850n = a4dVar.count;
                        ytaVar.f90844h = (a4dVar.flags & i) != 0 ? Boolean.valueOf(a4dVar.chat_notifications_enabled) : null;
                        ytaVar.f90846j = arrayList8.size() > ytaVar.f90850n || ytaVar.f90847k == null;
                    } else {
                        i = 2;
                        ytaVar.f90846j = true;
                    }
                    xm7 m32092f = xm7.m32092f(i7);
                    Object[] objArr = new Object[i];
                    objArr[0] = Long.valueOf(ytaVar.f90838b);
                    objArr[1] = ytaVar;
                    m32092f.m32101k(xm7.f86565M3, objArr);
                    break;
                }
                break;
            case 7:
                String str2 = (String) obj3;
                ImageReceiver imageReceiver = (ImageReceiver) obj2;
                boolean[] zArr = (boolean[]) obj;
                if (z) {
                    str = sue.m27337h(i2).f70512g0;
                    if (str == null) {
                        dq6.m5214e0(i2).m5246F();
                        break;
                    }
                } else {
                    str = sue.m27337h(i2).f70511f0;
                    if (str == null) {
                        dq6.m5214e0(i2).m5238C();
                        break;
                    }
                }
                TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i2).m5356r0(str);
                if (m5356r0 == null) {
                    m5356r0 = dq6.m5214e0(i2).m5350p0(str);
                }
                if (m5356r0 != null) {
                    int i9 = 0;
                    while (true) {
                        if (i9 < m5356r0.packs.size()) {
                            jgc jgcVar = m5356r0.packs.get(i9);
                            if (!TextUtils.equals(jgcVar.emoticon, str2) || jgcVar.documents.isEmpty()) {
                                i9++;
                            } else {
                                long longValue = jgcVar.documents.get(0).longValue();
                                for (int i10 = 0; i10 < m5356r0.documents.size(); i10++) {
                                    document = m5356r0.documents.get(i10);
                                    if (document == null || document.f52117id != longValue) {
                                    }
                                }
                            }
                        }
                    }
                    document = null;
                    if (document == null && !m5356r0.documents.isEmpty()) {
                        document = m5356r0.documents.get(0);
                    }
                } else {
                    document = null;
                }
                if (document != null) {
                    imageReceiver.f51832y0 = true;
                    imageReceiver.f51799k1 = new d28(zArr, (byte) 24);
                    cdb m18715f = om3.m18715f(document, w7e.f81399U6, 0.3f, null);
                    TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, xm7.f86751o2, true, null, true);
                    imageReceiver.m18885L(0);
                    imageReceiver.m18897X(fm5.m7233b(document), "160_160_nr", fm5.m7234c(m24569y, document), "160_160", m18715f, document.size, "tgs", m5356r0, 1);
                    break;
                } else {
                    dq6.m5214e0(i2).m5320f1(str, false, m5356r0 == null);
                    break;
                }
                break;
            default:
                String str3 = (String) obj3;
                kqc kqcVar = (kqc) obj2;
                r32 r32Var = (r32) obj;
                mhf[] mhfVarArr = mhf.f43964f;
                mhf mhfVar = mhfVarArr[i2];
                if (mhfVar == null) {
                    mhfVar = new mhf(i2);
                    mhfVarArr[i2] = mhfVar;
                }
                mhfVar.m16650d(str3, this.f8477d, kqcVar.document, kqcVar, r32Var);
                break;
        }
    }

    public /* synthetic */ ch3(gw6 gw6Var, hw6 hw6Var, int i, fw6 fw6Var, boolean z) {
        this.f8474a = (byte) 2;
        this.f8479f = gw6Var;
        this.f8476c = hw6Var;
        this.f8475b = i;
        this.f8478e = fw6Var;
        this.f8477d = z;
    }

    public /* synthetic */ ch3(ra7 ra7Var, kjb kjbVar, boolean z, int i, vj1 vj1Var) {
        this.f8474a = (byte) 3;
        this.f8479f = ra7Var;
        this.f8476c = kjbVar;
        this.f8477d = z;
        this.f8475b = i;
        this.f8478e = vj1Var;
    }

    public /* synthetic */ ch3(ix7 ix7Var, d18 d18Var, int i, boolean z, vo5 vo5Var) {
        this.f8474a = (byte) 4;
        this.f8479f = ix7Var;
        this.f8476c = d18Var;
        this.f8475b = i;
        this.f8477d = z;
        this.f8478e = vo5Var;
    }

    public /* synthetic */ ch3(h6a h6aVar, TLObject tLObject, s5a s5aVar, boolean z, int i) {
        this.f8474a = (byte) 5;
        this.f8479f = h6aVar;
        this.f8478e = tLObject;
        this.f8476c = s5aVar;
        this.f8477d = z;
        this.f8475b = i;
    }

    public /* synthetic */ ch3(yta ytaVar, int[] iArr, TLObject tLObject, int i, boolean z) {
        this.f8474a = (byte) 6;
        this.f8479f = ytaVar;
        this.f8476c = iArr;
        this.f8478e = tLObject;
        this.f8475b = i;
        this.f8477d = z;
    }

    public /* synthetic */ ch3(dte dteVar, int i, lrd lrdVar, boolean z, TLObject tLObject, byte b) {
        this.f8474a = b;
        this.f8479f = dteVar;
        this.f8475b = i;
        this.f8476c = lrdVar;
        this.f8477d = z;
        this.f8478e = tLObject;
    }

    public /* synthetic */ ch3(boolean z, int i, String str, ImageReceiver imageReceiver, boolean[] zArr) {
        this.f8474a = (byte) 7;
        this.f8477d = z;
        this.f8475b = i;
        this.f8479f = str;
        this.f8476c = imageReceiver;
        this.f8478e = zArr;
    }
}
