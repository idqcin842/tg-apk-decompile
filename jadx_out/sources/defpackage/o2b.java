package defpackage;

import android.content.Intent;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.Stories.recorder.StoryUploadingService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class o2b implements vk7 {
    public long E;
    public w07 F;
    public sac G;
    public boolean H;
    public boolean I;
    public boolean J;
    public final long K;
    public w07 L;
    public TL_bots.botPreviewMedia M;
    public final /* synthetic */ p2b N;
    public final boolean b;
    public final o4b c;
    public boolean d;
    public String e;
    public final String f;
    public float h;
    public float n;
    public float r;
    public boolean s;
    public boolean w;
    public int x;
    public long y = -1;
    public final long a = Utilities.b.nextLong();

    public o2b(p2b p2bVar, o4b o4bVar) {
        this.N = p2bVar;
        this.c = o4bVar;
        this.b = o4bVar.g;
        File file = o4bVar.N0;
        if (file != null) {
            this.f = file.getAbsolutePath();
        }
        boolean z = o4bVar.w;
        this.I = z;
        this.J = z;
        long j = o4bVar.J0;
        if (j != 0) {
            this.K = j;
            return;
        }
        if (o4bVar.g) {
            this.K = o4bVar.e;
            return;
        }
        TLRPC.InputPeer inputPeer = o4bVar.v0;
        if (inputPeer == null || (inputPeer instanceof TLRPC.TL_inputPeerSelf)) {
            this.K = e7c.h(p2bVar.a).n;
        } else {
            this.K = ib3.m(inputPeer);
        }
    }

    public final void a() {
        p2b p2bVar = this.N;
        int i = p2bVar.a;
        boolean z = this.J;
        o4b o4bVar = this.c;
        if (z) {
            p2bVar.w.b(o4bVar);
            ((ArrayList) p2bVar.b.f(this.K)).remove(this);
        }
        this.w = true;
        if (o4bVar.D()) {
            MediaController.z().d(this.F);
        }
        b84.H(i).b(this.e, false);
        if (this.x >= 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.x, true);
        }
        b();
    }

    public final void b() {
        LongSparseArray longSparseArray;
        io0 io0Var;
        LongSparseArray longSparseArray2;
        LongSparseArray longSparseArray3;
        io0 io0Var2;
        LongSparseArray longSparseArray4;
        HashMap hashMap;
        ArrayList arrayList;
        p2b p2bVar = this.N;
        int i = p2bVar.a;
        zk7.f(i).n(this, zk7.V1);
        zk7.f(i).n(this, zk7.W1);
        zk7.f(i).n(this, zk7.X1);
        zk7.f(i).n(this, zk7.d2);
        zk7.f(i).n(this, zk7.b2);
        zk7.f(i).n(this, zk7.c2);
        boolean z = this.J;
        long j = this.K;
        if (!z && (arrayList = (ArrayList) p2bVar.b.f(j)) != null) {
            arrayList.remove(this);
        }
        ArrayList arrayList2 = (ArrayList) p2bVar.c.f(j);
        if (arrayList2 != null) {
            arrayList2.remove(this);
            if (arrayList2.isEmpty()) {
                p2bVar.d = 0;
            } else {
                p2bVar.d++;
            }
        }
        boolean z2 = this.b;
        o4b o4bVar = this.c;
        if (z2 && (hashMap = (HashMap) p2bVar.e.f(j)) != null) {
            hashMap.remove(Integer.valueOf(o4bVar.f));
        }
        if (this.M != null) {
            i2b z3 = p2bVar.z(4, -1, this.K, false);
            if (o4bVar == null || !o4bVar.g) {
                if (z3 instanceof c2b) {
                    ((c2b) z3).I(this.M);
                }
                String str = o4bVar.K0;
                TL_bots.botPreviewMedia botpreviewmedia = this.M;
                LongSparseArray longSparseArray5 = io0.G;
                if (longSparseArray5 != null && (longSparseArray2 = (LongSparseArray) longSparseArray5.get(i)) != null) {
                    c2b c2bVar = (c2b) longSparseArray2.get(j);
                    int i2 = c2bVar.c;
                    ArrayList arrayList3 = c2bVar.G;
                    if (i2 == i) {
                        if (TextUtils.equals(c2bVar.E, str)) {
                            c2bVar.I(botpreviewmedia);
                        } else if (!TextUtils.isEmpty(str) && !arrayList3.contains(str)) {
                            arrayList3.add(str);
                            f2b f2bVar = c2bVar.q;
                            nl.r(f2bVar);
                            nl.e3(f2bVar);
                        }
                    }
                }
                LongSparseArray longSparseArray6 = io0.F;
                if (longSparseArray6 != null && (longSparseArray = (LongSparseArray) longSparseArray6.get(i)) != null && (io0Var = (io0) longSparseArray.get(j)) != null) {
                    ArrayList arrayList4 = io0Var.f;
                    for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                        c2b c2bVar2 = (c2b) arrayList4.get(i3);
                        if (c2bVar2.c == i && TextUtils.equals(c2bVar2.E, str)) {
                            c2bVar2.I(botpreviewmedia);
                        }
                    }
                }
            } else {
                if (z3 instanceof c2b) {
                    ((c2b) z3).G(o4bVar.L0, this.M);
                }
                String str2 = o4bVar.K0;
                TLRPC.InputMedia inputMedia = o4bVar.L0;
                TL_bots.botPreviewMedia botpreviewmedia2 = this.M;
                LongSparseArray longSparseArray7 = io0.G;
                if (longSparseArray7 != null && (longSparseArray4 = (LongSparseArray) longSparseArray7.get(i)) != null) {
                    c2b c2bVar3 = (c2b) longSparseArray4.get(j);
                    int i4 = c2bVar3.c;
                    ArrayList arrayList5 = c2bVar3.G;
                    if (i4 == i) {
                        if (TextUtils.equals(c2bVar3.E, str2)) {
                            c2bVar3.G(inputMedia, botpreviewmedia2);
                        } else if (!TextUtils.isEmpty(str2) && !arrayList5.contains(str2)) {
                            arrayList5.add(str2);
                            f2b f2bVar2 = c2bVar3.q;
                            nl.r(f2bVar2);
                            nl.e3(f2bVar2);
                        }
                    }
                }
                LongSparseArray longSparseArray8 = io0.F;
                if (longSparseArray8 != null && (longSparseArray3 = (LongSparseArray) longSparseArray8.get(i)) != null && (io0Var2 = (io0) longSparseArray3.get(j)) != null) {
                    ArrayList arrayList6 = io0Var2.f;
                    for (int i5 = 0; i5 < arrayList6.size(); i5++) {
                        c2b c2bVar4 = (c2b) arrayList6.get(i5);
                        if (c2bVar4.c == i && TextUtils.equals(c2bVar4.E, str2)) {
                            c2bVar4.G(inputMedia, botpreviewmedia2);
                        }
                    }
                }
            }
            this.M = null;
        }
        zk7.f(i).k(zk7.A5, new Object[0]);
        if (o4bVar != null && !o4bVar.h && !this.d) {
            o4bVar.i(false);
            this.d = true;
        }
        zk7.e().k(zk7.G5, this.e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0164, code lost:
    
        if (r1.isEmpty() == false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(org.telegram.tgnet.TLRPC.InputFile r18) {
        /*
            Method dump skipped, instructions count: 945
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o2b.c(org.telegram.tgnet.TLRPC$InputFile):void");
    }

    public final void d() {
        o4b o4bVar = this.c;
        if (o4bVar.b0) {
            TLRPC.TL_inputFileStoryDocument tL_inputFileStoryDocument = new TLRPC.TL_inputFileStoryDocument();
            TLRPC.Document document = this.c.c0;
            int i = d97.w5;
            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
            tL_inputDocument.id = document.id;
            tL_inputDocument.access_hash = document.access_hash;
            tL_inputDocument.file_reference = document.file_reference;
            tL_inputFileStoryDocument.doc = tL_inputDocument;
            c(tL_inputFileStoryDocument);
        } else if ((o4bVar.g || (o4bVar.n && o4bVar.t != null)) && !o4bVar.j && o4bVar.o0 == null) {
            c(null);
            return;
        }
        h6b h6bVar = this.c.E0;
        byte b = 1;
        this.H = h6bVar != null && h6bVar.a == 1;
        zk7.f(this.N.a).a(this, zk7.V1);
        zk7.f(this.N.a).a(this, zk7.W1);
        zk7.f(this.N.a).a(this, zk7.X1);
        zk7.f(this.N.a).a(this, zk7.d2);
        zk7.f(this.N.a).a(this, zk7.b2);
        zk7.f(this.N.a).a(this, zk7.c2);
        boolean D = this.c.D();
        this.s = D;
        if (D) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.id = 1;
            String absolutePath = o4b.w(this.N.a, "mp4").getAbsolutePath();
            tL_message.attachPath = absolutePath;
            this.e = absolutePath;
            this.F = new w07(this.N.a, tL_message, null, false, false);
            this.c.s(new n2b(this, b));
        } else {
            File w = o4b.w(this.N.a, "jpg");
            this.e = w.getAbsolutePath();
            Utilities.i.b(new woa((Object) this, (Object) w, (byte) 24));
        }
        Intent intent = new Intent(a.b, (Class<?>) StoryUploadingService.class);
        intent.putExtra("path", this.e);
        intent.putExtra("currentAccount", this.N.a);
        try {
            a.b.startService(intent);
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        p2b p2bVar = this.N;
        int i3 = p2bVar.a;
        if (i == zk7.b2) {
            if (objArr[0] == this.F) {
                this.e = (String) objArr[1];
                e();
                return;
            }
            return;
        }
        int i4 = zk7.c2;
        int i5 = zk7.F5;
        if (i == i4) {
            if (objArr[0] == this.F) {
                String str = (String) objArr[1];
                long longValue = ((Long) objArr[2]).longValue();
                long longValue2 = ((Long) objArr[3]).longValue();
                float floatValue = ((Float) objArr[4]).floatValue();
                this.n = floatValue;
                this.h = (this.r * 0.7f) + (floatValue * 0.3f);
                zk7.f(i3).k(i5, this.e, Float.valueOf(this.h));
                if (this.y < 0 && this.n * this.E >= 1000.0f) {
                    this.y = longValue;
                }
                b84.H(i3).o(str, false, Math.max(1L, longValue), longValue2, Float.valueOf(this.n));
                if (longValue2 <= 0 || this.y >= 0) {
                    return;
                }
                this.y = longValue2;
                return;
            }
            return;
        }
        if (i == zk7.d2) {
            if (objArr[0] == this.F) {
                if (!this.b) {
                    o4b o4bVar = this.c;
                    o4bVar.w = true;
                    TLRPC.TL_error tL_error = new TLRPC.TL_error();
                    o4bVar.x = tL_error;
                    tL_error.code = 400;
                    tL_error.text = "FILE_PREPARE_FAILED";
                    this.d = true;
                    this.J = true;
                    this.I = true;
                    p2bVar.w.d(o4bVar);
                }
                b();
                return;
            }
            return;
        }
        if (i == zk7.V1) {
            String str2 = (String) objArr[0];
            String str3 = this.e;
            if (str3 == null || !str2.equals(str3)) {
                return;
            }
            c((TLRPC.InputFile) objArr[1]);
            return;
        }
        if (i == zk7.W1) {
            String str4 = (String) objArr[0];
            String str5 = this.e;
            if (str5 == null || !str4.equals(str5)) {
                return;
            }
            zk7.e().k(zk7.U4, 1, s76.M0(2131743981, null));
            b();
            return;
        }
        if (i == zk7.X1 && ((String) objArr[0]).equals(this.e)) {
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            this.r = min;
            this.h = (min * 0.7f) + (this.n * 0.3f);
            zk7.f(i3).k(i5, this.e, Float.valueOf(this.h));
        }
    }

    public final void e() {
        o4b o4bVar = this.c;
        o4bVar.getClass();
        b84 H = b84.H(this.N.a);
        String str = this.e;
        boolean z = !o4bVar.K;
        if (this.s) {
            sac sacVar = this.G;
            r6 = Math.max(1, (int) (sacVar != null ? sacVar.q : 0L));
        }
        H.i0(str, false, z, r6, o4bVar.K ? 33554432 : 16777216, true);
    }
}
