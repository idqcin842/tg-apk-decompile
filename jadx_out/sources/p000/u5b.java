package p000;

import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u5b extends AbstractC0423ia {

    /* renamed from: c */
    public byte f72310c;

    /* renamed from: d */
    public BitmapDrawable f72311d;

    /* renamed from: e */
    public CharSequence f72312e;

    /* renamed from: f */
    public CharSequence f72313f;

    /* renamed from: g */
    public TLRPC.User f72314g;

    /* renamed from: h */
    public TLRPC.Chat f72315h;

    /* renamed from: i */
    public byte f72316i;

    /* renamed from: j */
    public int f72317j;

    /* renamed from: k */
    public boolean f72318k;

    /* renamed from: l */
    public boolean f72319l;

    /* renamed from: m */
    public boolean f72320m;

    /* renamed from: n */
    public boolean f72321n;

    /* renamed from: o */
    public int f72322o;

    /* renamed from: p */
    public int f72323p;

    /* renamed from: q */
    public byte f72324q;

    public u5b(int i, boolean z) {
        super(i, z);
        this.f72323p = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static u5b m26365b(String str, CharSequence charSequence, int i) {
        u5b u5bVar = new u5b(9, false);
        u5bVar.f72312e = str;
        u5bVar.f72313f = charSequence;
        u5bVar.f72324q = i;
        return u5bVar;
    }

    /* renamed from: c */
    public static u5b m26366c() {
        return new u5b(0, false);
    }

    /* renamed from: d */
    public static u5b m26367d() {
        u5b u5bVar = new u5b(-1, false);
        u5bVar.f72322o = -1;
        return u5bVar;
    }

    /* renamed from: e */
    public static u5b m26368e() {
        return new u5b(1, false);
    }

    /* renamed from: f */
    public static u5b m26369f() {
        return new u5b(2, false);
    }

    /* renamed from: g */
    public static u5b m26370g(CharSequence charSequence) {
        u5b u5bVar = new u5b(6, false);
        u5bVar.f72312e = charSequence;
        return u5bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public static u5b m26371h(int i, int i2, boolean z) {
        u5b u5bVar = new u5b(3, false);
        u5bVar.f72316i = i;
        u5bVar.f72318k = z;
        u5bVar.f72317j = i2;
        return u5bVar;
    }

    /* renamed from: i */
    public static u5b m26372i(TLRPC.User user, boolean z, boolean z2) {
        u5b u5bVar = new u5b(3, true);
        u5bVar.f72314g = user;
        u5bVar.f72318k = z;
        u5bVar.f72319l = z2;
        return u5bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u5b.class != obj.getClass()) {
            return false;
        }
        u5b u5bVar = (u5b) obj;
        int i = this.f29495a;
        if (i != u5bVar.f29495a) {
            return false;
        }
        if (i == -1 && (this.f72322o != u5bVar.f72322o || this.f72323p != u5bVar.f72323p)) {
            return false;
        }
        if (i == 3 && (this.f72314g != u5bVar.f72314g || this.f72315h != u5bVar.f72315h || this.f72316i != u5bVar.f72316i || this.f72317j != u5bVar.f72317j || this.f72318k != u5bVar.f72318k || this.f72320m != u5bVar.f72320m || this.f72321n != u5bVar.f72321n)) {
            return false;
        }
        if (i == 0 && this.f72310c != u5bVar.f72310c) {
            return false;
        }
        if (i == 2 && !TextUtils.equals(this.f72312e, u5bVar.f72312e)) {
            return false;
        }
        if (this.f29495a == 8 && !TextUtils.equals(this.f72312e, u5bVar.f72312e)) {
            return false;
        }
        int i2 = this.f29495a;
        if ((i2 == 4 || i2 == 11) && !(TextUtils.equals(this.f72312e, u5bVar.f72312e) && TextUtils.equals(this.f72313f, u5bVar.f72313f))) {
            return false;
        }
        if (this.f29495a == 6 && (!TextUtils.equals(this.f72312e, u5bVar.f72312e) || this.f72310c != u5bVar.f72310c)) {
            return false;
        }
        if (this.f29495a == 7 && (this.f72310c != u5bVar.f72310c || !TextUtils.equals(this.f72312e, u5bVar.f72312e) || this.f72318k != u5bVar.f72318k)) {
            return false;
        }
        if (this.f29495a != 9 || (this.f72324q == u5bVar.f72324q && this.f72311d == u5bVar.f72311d && TextUtils.equals(this.f72312e, u5bVar.f72312e) && TextUtils.equals(this.f72313f, u5bVar.f72313f))) {
            return this.f29495a != 10 || this.f72324q == u5bVar.f72324q;
        }
        return false;
    }
}
