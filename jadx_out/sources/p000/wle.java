package p000;

import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class wle {

    /* renamed from: A */
    public boolean f83188A;

    /* renamed from: B */
    public s79 f83189B;

    /* renamed from: C */
    public int f83190C;

    /* renamed from: D */
    public boolean f83191D;

    /* renamed from: E */
    public boolean f83192E;

    /* renamed from: F */
    public boolean f83193F;

    /* renamed from: G */
    public boolean f83194G;

    /* renamed from: H */
    public HashMap f83195H;

    /* renamed from: I */
    public HashSet f83196I;

    /* renamed from: e */
    public int f83201e;

    /* renamed from: f */
    public int f83202f;

    /* renamed from: g */
    public int f83203g;

    /* renamed from: h */
    public int f83204h;

    /* renamed from: m */
    public s79 f83209m;

    /* renamed from: n */
    public s79 f83210n;

    /* renamed from: o */
    public s79 f83211o;

    /* renamed from: p */
    public int f83212p;

    /* renamed from: q */
    public s79 f83213q;

    /* renamed from: r */
    public s79 f83214r;

    /* renamed from: s */
    public int f83215s;

    /* renamed from: t */
    public int f83216t;

    /* renamed from: u */
    public int f83217u;

    /* renamed from: v */
    public s79 f83218v;

    /* renamed from: w */
    public vle f83219w;

    /* renamed from: x */
    public boolean f83220x;

    /* renamed from: y */
    public s79 f83221y;

    /* renamed from: z */
    public int f83222z;

    /* renamed from: a */
    public int f83197a = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: b */
    public int f83198b = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: c */
    public int f83199c = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: d */
    public int f83200d = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: i */
    public int f83205i = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: j */
    public int f83206j = ConnectionsManager.DEFAULT_DATACENTER_ID;

    /* renamed from: k */
    public boolean f83207k = true;

    /* renamed from: l */
    public boolean f83208l = true;

    public wle() {
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        this.f83209m = s79Var;
        this.f83210n = s79Var;
        this.f83211o = s79Var;
        this.f83212p = 0;
        this.f83213q = s79Var;
        this.f83214r = s79Var;
        this.f83215s = 0;
        this.f83216t = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f83217u = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f83218v = s79Var;
        this.f83219w = vle.f79349d;
        this.f83220x = false;
        this.f83221y = s79Var;
        this.f83222z = 0;
        this.f83188A = true;
        this.f83189B = s79Var;
        this.f83190C = 0;
        this.f83191D = false;
        this.f83192E = false;
        this.f83193F = false;
        this.f83194G = false;
        this.f83195H = new HashMap();
        this.f83196I = new HashSet();
    }

    /* renamed from: e */
    public static s79 m31134e(String[] strArr) {
        in5 m14648p = kn5.m14648p();
        for (String str : strArr) {
            str.getClass();
            m14648p.m5133c(jwe.m13824Y(str));
        }
        return m14648p.m11952g();
    }

    /* renamed from: a */
    public void mo25488a(ule uleVar) {
        this.f83195H.put(uleVar.f75881a, uleVar);
    }

    /* renamed from: b */
    public xle mo25489b() {
        return new xle(this);
    }

    /* renamed from: c */
    public wle mo25490c() {
        this.f83195H.clear();
        return this;
    }

    /* renamed from: d */
    public final void m31135d(xle xleVar) {
        this.f83197a = xleVar.f86390a;
        this.f83198b = xleVar.f86391b;
        this.f83199c = xleVar.f86392c;
        this.f83200d = xleVar.f86393d;
        this.f83201e = xleVar.f86394e;
        this.f83202f = xleVar.f86395f;
        this.f83203g = xleVar.f86396g;
        this.f83204h = xleVar.f86397h;
        this.f83205i = xleVar.f86398i;
        this.f83206j = xleVar.f86399j;
        this.f83207k = xleVar.f86400k;
        this.f83208l = xleVar.f86401l;
        this.f83210n = xleVar.f86403n;
        this.f83209m = xleVar.f86402m;
        this.f83211o = xleVar.f86404o;
        this.f83212p = xleVar.f86405p;
        this.f83213q = xleVar.f86406q;
        this.f83215s = xleVar.f86408s;
        this.f83214r = xleVar.f86407r;
        this.f83216t = xleVar.f86409t;
        this.f83217u = xleVar.f86410u;
        this.f83218v = xleVar.f86411v;
        this.f83219w = xleVar.f86412w;
        this.f83220x = xleVar.f86413x;
        this.f83221y = xleVar.f86414y;
        this.f83222z = xleVar.f86381A;
        this.f83188A = xleVar.f86382B;
        this.f83189B = xleVar.f86415z;
        this.f83190C = xleVar.f86383C;
        this.f83191D = xleVar.f86384D;
        this.f83192E = xleVar.f86385E;
        this.f83193F = xleVar.f86386F;
        this.f83194G = xleVar.f86387G;
        this.f83196I = new HashSet(xleVar.f86389I);
        this.f83195H = new HashMap(xleVar.f86388H);
    }
}
