package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hu9 {

    /* renamed from: a */
    public gu9 f28214a;

    /* renamed from: k */
    public ArrayList f28224k;

    /* renamed from: l */
    public ArrayList f28225l;

    /* renamed from: n */
    public String f28227n;

    /* renamed from: o */
    public final boolean f28228o;

    /* renamed from: q */
    public ArrayList f28230q;

    /* renamed from: r */
    public HashMap f28231r;

    /* renamed from: b */
    public final ArrayList f28215b = new ArrayList();

    /* renamed from: c */
    public String f28216c = null;

    /* renamed from: d */
    public final ArrayList f28217d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f28218e = new ArrayList();

    /* renamed from: f */
    public final jg6 f28219f = new jg6();

    /* renamed from: g */
    public final ArrayList f28220g = new ArrayList();

    /* renamed from: h */
    public final jg6 f28221h = new jg6();

    /* renamed from: i */
    public final jg6 f28222i = new jg6();

    /* renamed from: j */
    public final ArrayList f28223j = new ArrayList();

    /* renamed from: m */
    public final int f28226m = sue.f70479w0;

    /* renamed from: p */
    public boolean f28229p = true;

    /* renamed from: s */
    public boolean f28232s = false;

    public hu9(boolean z) {
        this.f28228o = z;
    }

    /* renamed from: a */
    public final void m11058a(CharSequence charSequence) {
        if (charSequence != null) {
            Matcher matcher = Pattern.compile("(^|\\s)#[^0-9][\\w@.]+").matcher(charSequence);
            boolean z = false;
            while (matcher.find()) {
                int start = matcher.start();
                int end = matcher.end();
                if (charSequence.charAt(start) != '@' && charSequence.charAt(start) != '#') {
                    start++;
                }
                String charSequence2 = charSequence.subSequence(start, end).toString();
                if (this.f28231r == null) {
                    this.f28231r = new HashMap();
                    this.f28230q = new ArrayList();
                }
                fu9 fu9Var = (fu9) this.f28231r.get(charSequence2);
                if (fu9Var == null) {
                    fu9Var = new fu9();
                    fu9Var.f19325a = charSequence2;
                    this.f28231r.put(charSequence2, fu9Var);
                } else {
                    this.f28230q.remove(fu9Var);
                }
                fu9Var.f19326b = (int) (System.currentTimeMillis() / 1000);
                this.f28230q.add(0, fu9Var);
                z = true;
            }
            if (z) {
                hd7.m10382b0(this.f28226m).f26607a.m31119b(new qk9(this, this.f28230q, (byte) 16));
            }
        }
    }

    /* renamed from: b */
    public final void m11059b() {
        this.f28218e.clear();
        this.f28219f.m13130b();
        this.f28217d.clear();
    }

    /* renamed from: c */
    public final void m11060c() {
        this.f28230q = new ArrayList();
        this.f28231r = new HashMap();
        hd7.m10382b0(this.f28226m).f26607a.m31119b(new eu9(this, (byte) 1));
    }

    /* renamed from: d */
    public boolean mo8555d(TLObject tLObject) {
        return true;
    }

    /* renamed from: e */
    public final boolean m11061e() {
        return this.f28215b.size() > 0;
    }

    /* renamed from: f */
    public final void m11062f(ArrayList arrayList, ArrayList arrayList2) {
        int size;
        kjb kjbVar;
        this.f28224k = arrayList;
        this.f28225l = arrayList2;
        jg6 jg6Var = this.f28219f;
        if (jg6Var.m13141m() != 0) {
            int i = 0;
            if (arrayList != null) {
                size = arrayList.size();
            } else if (arrayList2 == null) {
                return;
            } else {
                size = 0;
            }
            int size2 = (arrayList2 == null ? 0 : arrayList2.size()) + size;
            while (i < size2) {
                Object obj = i < size ? arrayList.get(i) : arrayList2.get(i - size);
                if (obj instanceof mi3) {
                    obj = ((mi3) obj).f44005a;
                }
                if (obj instanceof iba) {
                    obj = ((iba) obj).f29816b;
                }
                boolean z = obj instanceof ioc;
                ArrayList arrayList3 = this.f28217d;
                ArrayList arrayList4 = this.f28218e;
                if (z) {
                    ioc iocVar = (ioc) obj;
                    ioc iocVar2 = (ioc) jg6Var.m13134f(iocVar.f30950id);
                    if (iocVar2 != null) {
                        arrayList4.remove(iocVar2);
                        arrayList3.remove(iocVar2);
                        jg6Var.m13140l(iocVar2.f30950id);
                    }
                    long j = iocVar.f30950id;
                    jg6 jg6Var2 = this.f28221h;
                    TLObject tLObject = (TLObject) jg6Var2.m13134f(j);
                    if (tLObject != null) {
                        this.f28220g.remove(tLObject);
                        jg6Var2.m13140l(iocVar.f30950id);
                    }
                    long j2 = iocVar.f30950id;
                    jg6 jg6Var3 = this.f28222i;
                    Object m13134f = jg6Var3.m13134f(j2);
                    if (m13134f != null) {
                        this.f28223j.remove(m13134f);
                        jg6Var3.m13140l(iocVar.f30950id);
                    }
                } else if ((obj instanceof kjb) && (kjbVar = (kjb) jg6Var.m13134f(-((kjb) obj).f37727id)) != null) {
                    arrayList4.remove(kjbVar);
                    arrayList3.remove(kjbVar);
                    jg6Var.m13140l(-kjbVar.f37727id);
                }
                i++;
            }
        }
    }

    /* renamed from: g */
    public final void m11063g(String str, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, int i, int i2) {
        m11064h(str, z, z2, z3, z4, false, j, z5, i, i2, 0L, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0199 A[LOOP:2: B:55:0x0193->B:57:0x0199, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11064h(final String str, boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, long j, boolean z6, int i, final int i2, final long j2, final Runnable runnable) {
        int i3;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        int i4;
        int size;
        boolean z11;
        int i5;
        String str2;
        ejb jjbVar;
        ArrayList arrayList = this.f28215b;
        int size2 = arrayList.size();
        int i6 = 0;
        while (true) {
            i3 = this.f28226m;
            if (i6 >= size2) {
                break;
            }
            Object obj = arrayList.get(i6);
            i6++;
            ConnectionsManager.getInstance(i3).cancelRequest(((Integer) obj).intValue(), true);
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f28217d;
        jg6 jg6Var = this.f28219f;
        ArrayList arrayList3 = this.f28218e;
        jg6 jg6Var2 = this.f28221h;
        ArrayList arrayList4 = this.f28220g;
        jg6 jg6Var3 = this.f28222i;
        ArrayList arrayList5 = this.f28223j;
        if (str == null) {
            arrayList4.clear();
            jg6Var2.m13130b();
            arrayList3.clear();
            jg6Var.m13130b();
            arrayList2.clear();
            arrayList5.clear();
            jg6Var3.m13130b();
            this.f28214a.mo4361n(i2);
            return;
        }
        ArrayList arrayList6 = new ArrayList();
        if (str.length() > 0) {
            if (j != 0) {
                tfd tfdVar = new tfd();
                if (i == 1) {
                    jjbVar = new fjb((byte) 0);
                    tfdVar.filter = jjbVar;
                } else if (i == 3) {
                    jjbVar = new fjb((byte) 1);
                    tfdVar.filter = jjbVar;
                } else if (i == 0) {
                    jjbVar = new fjb((byte) 2);
                    tfdVar.filter = jjbVar;
                } else {
                    jjbVar = new jjb();
                    tfdVar.filter = jjbVar;
                }
                jjbVar.f15586q = str;
                tfdVar.limit = 50;
                tfdVar.offset = 0;
                tfdVar.channel = ra7.m25539w1(i3).m25761j1(j);
                arrayList6.add(new Pair(tfdVar, new ig1((Object) this, (Object) str, z4, (byte) 15)));
            } else {
                this.f28227n = str.toLowerCase();
            }
            z8 = false;
            z7 = true;
        } else {
            z7 = true;
            arrayList4.clear();
            jg6Var2.m13130b();
            z8 = true;
        }
        if (!z) {
            z9 = z8;
        } else {
            if (str.length() <= 0) {
                arrayList3.clear();
                jg6Var.m13130b();
                arrayList2.clear();
                z10 = false;
                if (!z5 && z6 && str.startsWith("+") && str.length() > 3) {
                    arrayList5.clear();
                    jg6Var3.m13130b();
                    String m28641i = u68.m28641i(str, false);
                    ArrayList arrayList7 = ws2.m31308r(i3).f83793i0;
                    size = arrayList7.size();
                    z11 = false;
                    for (i5 = 0; i5 < size; i5++) {
                        ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(((imb) arrayList7.get(i5)).user_id));
                        if (m25713b2 != null && (str2 = m25713b2.phone) != null && str2.startsWith(m28641i)) {
                            if (!z11) {
                                z11 = m25713b2.phone.length() == m28641i.length() ? z7 : false;
                            }
                            arrayList5.add(m25713b2);
                            jg6Var3.m13139k(m25713b2.f30950id, m25713b2);
                        }
                    }
                    if (!z11) {
                        arrayList5.add("section");
                        arrayList5.add(m28641i);
                    }
                    z10 = false;
                }
                AtomicInteger atomicInteger = new AtomicInteger(0);
                ArrayList arrayList8 = new ArrayList();
                i4 = 0;
                while (i4 < arrayList6.size()) {
                    TLMethod<?> tLMethod = (TLMethod) ((Pair) arrayList6.get(i4)).first;
                    arrayList8.add(null);
                    final AtomicInteger atomicInteger2 = new AtomicInteger();
                    final AtomicInteger atomicInteger3 = atomicInteger;
                    final ArrayList arrayList9 = arrayList8;
                    final int i7 = i4;
                    final ArrayList arrayList10 = arrayList6;
                    atomicInteger2.set(ConnectionsManager.getInstance(i3).sendRequest(tLMethod, new RequestDelegate() { // from class: cu9
                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                            final hu9 hu9Var = hu9.this;
                            final ArrayList arrayList11 = arrayList9;
                            final int i8 = i7;
                            final AtomicInteger atomicInteger4 = atomicInteger2;
                            final AtomicInteger atomicInteger5 = atomicInteger3;
                            final ArrayList arrayList12 = arrayList10;
                            final int i9 = i2;
                            final Runnable runnable2 = runnable;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: du9
                                @Override // java.lang.Runnable
                                public final void run() {
                                    Pair pair = new Pair(tLObject, tL_error);
                                    ArrayList arrayList13 = arrayList11;
                                    arrayList13.set(i8, pair);
                                    Integer valueOf = Integer.valueOf(atomicInteger4.get());
                                    hu9 hu9Var2 = hu9.this;
                                    ArrayList arrayList14 = hu9Var2.f28215b;
                                    if (arrayList14.contains(valueOf)) {
                                        arrayList14.remove(valueOf);
                                        int incrementAndGet = atomicInteger5.incrementAndGet();
                                        ArrayList arrayList15 = arrayList12;
                                        if (incrementAndGet == arrayList15.size()) {
                                            for (int i10 = 0; i10 < arrayList15.size(); i10++) {
                                                RequestDelegate requestDelegate = (RequestDelegate) ((Pair) arrayList15.get(i10)).second;
                                                Pair pair2 = (Pair) arrayList13.get(i10);
                                                if (pair2 != null) {
                                                    requestDelegate.run((TLObject) pair2.first, (TLRPC.TL_error) pair2.second);
                                                }
                                            }
                                            hu9Var2.m11065i();
                                            ArrayList arrayList16 = hu9Var2.f28224k;
                                            if (arrayList16 != null) {
                                                hu9Var2.m11062f(arrayList16, hu9Var2.f28225l);
                                            }
                                            ArrayList arrayList17 = hu9Var2.f28217d;
                                            ArrayList arrayList18 = hu9Var2.f28218e;
                                            jg6 jg6Var4 = hu9Var2.f28219f;
                                            gu9 gu9Var = hu9Var2.f28214a;
                                            if (gu9Var != null) {
                                                jg6 mo4356i1 = gu9Var.mo4356i1();
                                                if (mo4356i1 != null) {
                                                    int m13141m = mo4356i1.m13141m();
                                                    for (int i11 = 0; i11 < m13141m; i11++) {
                                                        ioc iocVar = (ioc) jg6Var4.m13134f(mo4356i1.m13138j(i11));
                                                        if (iocVar != null) {
                                                            arrayList18.remove(iocVar);
                                                            arrayList17.remove(iocVar);
                                                            jg6Var4.m13140l(iocVar.f30950id);
                                                        }
                                                    }
                                                }
                                                jg6 mo4341F0 = hu9Var2.f28214a.mo4341F0();
                                                if (mo4341F0 != null) {
                                                    int m13141m2 = mo4341F0.m13141m();
                                                    for (int i12 = 0; i12 < m13141m2; i12++) {
                                                        ioc iocVar2 = (ioc) jg6Var4.m13134f(mo4341F0.m13138j(i12));
                                                        if (iocVar2 != null) {
                                                            arrayList18.remove(iocVar2);
                                                            arrayList17.remove(iocVar2);
                                                            jg6Var4.m13140l(iocVar2.f30950id);
                                                        }
                                                    }
                                                }
                                            }
                                            hu9Var2.f28214a.mo4361n(i9);
                                            Runnable runnable3 = runnable2;
                                            if (runnable3 != null) {
                                                runnable3.run();
                                            }
                                        }
                                    }
                                }
                            });
                        }
                    }));
                    arrayList.add(Integer.valueOf(atomicInteger2.get()));
                    i4 = i7 + 1;
                    arrayList6 = arrayList10;
                    atomicInteger = atomicInteger3;
                    arrayList8 = arrayList9;
                }
                if (z10) {
                    return;
                }
                this.f28214a.mo4361n(i2);
                return;
            }
            lid lidVar = new lid();
            lidVar.f40633q = str;
            lidVar.limit = 20;
            z9 = z8;
            arrayList6.add(new Pair(lidVar, new RequestDelegate() { // from class: bu9
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    boolean z12;
                    boolean z13;
                    boolean z14;
                    boolean z15;
                    jg6 jg6Var4;
                    kjb kjbVar;
                    ioc iocVar;
                    bwc bwcVar;
                    jg6 jg6Var5;
                    ArrayList<u6c> arrayList11;
                    boolean z16;
                    kjb kjbVar2;
                    ioc iocVar2;
                    jg6 jg6Var6;
                    hu9 hu9Var = hu9.this;
                    boolean z17 = hu9Var.f28228o;
                    int i8 = hu9Var.f28226m;
                    ArrayList arrayList12 = hu9Var.f28217d;
                    ArrayList arrayList13 = hu9Var.f28218e;
                    jg6 jg6Var7 = hu9Var.f28219f;
                    if (hu9Var.f28214a.mo4346O1(i2) && tL_error == null) {
                        bwc bwcVar2 = (bwc) tLObject;
                        arrayList13.clear();
                        jg6Var7.m13130b();
                        arrayList12.clear();
                        ra7.m25539w1(i8).m25764j4(bwcVar2.chats, false);
                        ra7.m25539w1(i8).m25805q4(bwcVar2.users, false);
                        hd7.m10382b0(i8).m10530r1(bwcVar2.users, bwcVar2.chats, true, true);
                        jg6 jg6Var8 = new jg6();
                        jg6 jg6Var9 = new jg6();
                        for (int i9 = 0; i9 < bwcVar2.chats.size(); i9++) {
                            kjb kjbVar3 = bwcVar2.chats.get(i9);
                            jg6Var8.m13139k(kjbVar3.f37727id, kjbVar3);
                        }
                        for (int i10 = 0; i10 < bwcVar2.users.size(); i10++) {
                            ioc iocVar3 = bwcVar2.users.get(i10);
                            jg6Var9.m13139k(iocVar3.f30950id, iocVar3);
                        }
                        int i11 = 0;
                        while (true) {
                            z12 = z2;
                            z13 = z5;
                            z14 = z3;
                            z15 = z4;
                            if (i11 >= 2) {
                                break;
                            }
                            if (i11 != 0) {
                                arrayList11 = bwcVar2.results;
                            } else if (z17) {
                                arrayList11 = bwcVar2.my_results;
                            } else {
                                z16 = z17;
                                i11++;
                                jg6Var8 = jg6Var8;
                                z17 = z16;
                            }
                            z16 = z17;
                            int i12 = 0;
                            while (i12 < arrayList11.size()) {
                                u6c u6cVar = arrayList11.get(i12);
                                boolean z18 = z15;
                                int i13 = i12;
                                long j3 = u6cVar.user_id;
                                if (j3 != 0) {
                                    iocVar2 = (ioc) jg6Var9.m13134f(j3);
                                    kjbVar2 = null;
                                } else {
                                    long j4 = u6cVar.chat_id;
                                    if (j4 != 0) {
                                        kjbVar2 = (kjb) jg6Var8.m13134f(j4);
                                    } else {
                                        long j5 = u6cVar.channel_id;
                                        if (j5 != 0) {
                                            kjbVar2 = (kjb) jg6Var8.m13134f(j5);
                                        } else {
                                            kjbVar2 = null;
                                            iocVar2 = null;
                                        }
                                    }
                                    iocVar2 = null;
                                }
                                if (kjbVar2 != null) {
                                    if (z12 && ((!z13 || ia2.m11628b(kjbVar2)) && ((hu9Var.f28229p || !ia2.m11661r0(kjbVar2)) && hu9Var.mo8555d(kjbVar2)))) {
                                        arrayList13.add(kjbVar2);
                                        jg6Var7.m13139k(-kjbVar2.f37727id, kjbVar2);
                                    }
                                } else if (iocVar2 != null && !z13 && ((z14 || !iocVar2.bot) && ((z18 || !iocVar2.self) && ((hu9Var.f28229p || i11 != 1 || iocVar2.contact) && hu9Var.mo8555d(iocVar2))))) {
                                    arrayList13.add(iocVar2);
                                    jg6Var6 = jg6Var8;
                                    jg6Var7.m13139k(iocVar2.f30950id, iocVar2);
                                    jg6Var8 = jg6Var6;
                                    i12 = i13 + 1;
                                    z15 = z18;
                                }
                                jg6Var6 = jg6Var8;
                                jg6Var8 = jg6Var6;
                                i12 = i13 + 1;
                                z15 = z18;
                            }
                            i11++;
                            jg6Var8 = jg6Var8;
                            z17 = z16;
                        }
                        jg6 jg6Var10 = jg6Var8;
                        if (!z17) {
                            int i14 = 0;
                            while (i14 < bwcVar2.my_results.size()) {
                                u6c u6cVar2 = bwcVar2.my_results.get(i14);
                                long j6 = u6cVar2.user_id;
                                if (j6 != 0) {
                                    jg6Var4 = jg6Var10;
                                    iocVar = (ioc) jg6Var9.m13134f(j6);
                                    kjbVar = null;
                                } else {
                                    long j7 = u6cVar2.chat_id;
                                    if (j7 != 0) {
                                        jg6Var4 = jg6Var10;
                                        kjbVar = (kjb) jg6Var4.m13134f(j7);
                                    } else {
                                        jg6Var4 = jg6Var10;
                                        long j8 = u6cVar2.channel_id;
                                        if (j8 != 0) {
                                            kjbVar = (kjb) jg6Var4.m13134f(j8);
                                        } else {
                                            kjbVar = null;
                                            iocVar = null;
                                        }
                                    }
                                    iocVar = null;
                                }
                                long j9 = j2;
                                if (kjbVar == null) {
                                    bwcVar = bwcVar2;
                                    jg6Var5 = jg6Var9;
                                    if (iocVar != null && !z13 && ((z14 || !iocVar.bot) && ((z15 || !iocVar.self) && iocVar.f30950id != j9 && hu9Var.mo8555d(iocVar)))) {
                                        arrayList12.add(iocVar);
                                        jg6Var7.m13139k(iocVar.f30950id, iocVar);
                                    }
                                } else if (!z12 || (z13 && !ia2.m11628b(kjbVar))) {
                                    bwcVar = bwcVar2;
                                    jg6Var5 = jg6Var9;
                                } else {
                                    bwcVar = bwcVar2;
                                    jg6Var5 = jg6Var9;
                                    if ((-kjbVar.f37727id) != j9 && hu9Var.mo8555d(kjbVar)) {
                                        arrayList12.add(kjbVar);
                                        jg6Var7.m13139k(-kjbVar.f37727id, kjbVar);
                                    }
                                }
                                i14++;
                                bwcVar2 = bwcVar;
                                jg6Var9 = jg6Var5;
                                jg6Var10 = jg6Var4;
                            }
                        }
                        hu9Var.f28216c = str.toLowerCase();
                    }
                }
            }));
        }
        z10 = z9;
        if (!z5) {
            arrayList5.clear();
            jg6Var3.m13130b();
            String m28641i2 = u68.m28641i(str, false);
            ArrayList arrayList72 = ws2.m31308r(i3).f83793i0;
            size = arrayList72.size();
            z11 = false;
            while (i5 < size) {
            }
            if (!z11) {
            }
            z10 = false;
        }
        AtomicInteger atomicInteger4 = new AtomicInteger(0);
        ArrayList arrayList82 = new ArrayList();
        i4 = 0;
        while (i4 < arrayList6.size()) {
        }
        if (z10) {
        }
    }

    /* renamed from: i */
    public final void m11065i() {
        jg6 jg6Var = this.f28219f;
        if (jg6Var.m13141m() != 0) {
            jg6 jg6Var2 = this.f28221h;
            int m13141m = jg6Var2.m13141m();
            for (int i = 0; i < m13141m; i++) {
                ioc iocVar = (ioc) jg6Var.m13134f(jg6Var2.m13138j(i));
                if (iocVar != null) {
                    this.f28218e.remove(iocVar);
                    this.f28217d.remove(iocVar);
                    jg6Var.m13140l(iocVar.f30950id);
                }
            }
        }
    }
}
