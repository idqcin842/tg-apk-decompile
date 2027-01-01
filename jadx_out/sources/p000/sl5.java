package p000;

import android.graphics.drawable.Drawable;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sl5 {

    /* renamed from: A */
    public final /* synthetic */ em5 f69815A;

    /* renamed from: b */
    public Runnable f69817b;

    /* renamed from: c */
    public boolean f69818c;

    /* renamed from: d */
    public String f69819d;

    /* renamed from: e */
    public String f69820e;

    /* renamed from: f */
    public String f69821f;

    /* renamed from: g */
    public String f69822g;

    /* renamed from: h */
    public dx9 f69823h;

    /* renamed from: i */
    public fm5 f69824i;

    /* renamed from: j */
    public Object f69825j;

    /* renamed from: k */
    public long f69826k;

    /* renamed from: l */
    public byte f69827l;

    /* renamed from: m */
    public int f69828m;

    /* renamed from: n */
    public int f69829n;

    /* renamed from: o */
    public int f69830o;

    /* renamed from: p */
    public File f69831p;

    /* renamed from: q */
    public File f69832q;

    /* renamed from: r */
    public File f69833r;

    /* renamed from: s */
    public rl5 f69834s;

    /* renamed from: t */
    public zl5 f69835t;

    /* renamed from: u */
    public tl5 f69836u;

    /* renamed from: a */
    public boolean f69816a = true;

    /* renamed from: v */
    public final ArrayList f69837v = new ArrayList();

    /* renamed from: w */
    public final ArrayList f69838w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f69839x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f69840y = new ArrayList();

    /* renamed from: z */
    public final ArrayList f69841z = new ArrayList();

    public sl5(em5 em5Var) {
        this.f69815A = em5Var;
    }

    /* renamed from: a */
    public final void m27192a(ImageReceiver imageReceiver, String str, String str2, int i, int i2) {
        ArrayList arrayList = this.f69837v;
        int indexOf = arrayList.indexOf(imageReceiver);
        ArrayList arrayList2 = this.f69838w;
        if (indexOf >= 0 && Objects.equals(((ImageReceiver) arrayList.get(indexOf)).f51759U, str)) {
            arrayList2.set(indexOf, Integer.valueOf(i2));
            return;
        }
        arrayList.add(imageReceiver);
        arrayList2.add(Integer.valueOf(i2));
        this.f69839x.add(str);
        this.f69840y.add(str2);
        this.f69841z.add(Integer.valueOf(i));
        this.f69815A.f15848k.put(imageReceiver.m18947z(i), this);
    }

    /* renamed from: b */
    public final void m27193b(ImageReceiver imageReceiver) {
        ArrayList arrayList;
        int i = this.f69828m;
        int i2 = 0;
        while (true) {
            int size = this.f69837v.size();
            arrayList = this.f69837v;
            if (i2 >= size) {
                break;
            }
            ImageReceiver imageReceiver2 = (ImageReceiver) arrayList.get(i2);
            if (imageReceiver2 == null || imageReceiver2 == imageReceiver) {
                this.f69837v.remove(i2);
                this.f69838w.remove(i2);
                this.f69839x.remove(i2);
                this.f69840y.remove(i2);
                i = ((Integer) this.f69841z.remove(i2)).intValue();
                if (imageReceiver2 != null) {
                    this.f69815A.f15848k.remove(imageReceiver2.m18947z(i));
                }
                i2--;
            }
            i2++;
        }
        if (arrayList.isEmpty()) {
            if (this.f69824i != null && !this.f69815A.f15860w.containsKey(this.f69819d)) {
                fm5 fm5Var = this.f69824i;
                if (fm5Var.f18749f != null) {
                    q94.m24547I(this.f69830o).m24586e(null, null, null, this.f69824i.f18749f, this.f69822g, null);
                } else if (fm5Var.f18752i != null) {
                    q94.m24547I(this.f69830o).m24590g(this.f69824i.f18752i);
                } else if (fm5Var.f18751h != null) {
                    q94.m24547I(this.f69830o).m24586e(null, this.f69824i.f18751h, null, null, null, null);
                } else if (fm5Var.f18765v != null) {
                    q94.m24547I(this.f69830o).m24586e(null, null, this.f69824i.f18765v, null, null, null);
                }
            }
            tl5 tl5Var = this.f69836u;
            if (tl5Var != null) {
                em5 em5Var = this.f69815A;
                if (i == 1) {
                    em5Var.f15854q.m31118a(tl5Var);
                } else {
                    ((zl3) em5Var.f15853p.f9916b).remove(tl5Var);
                    cu2 cu2Var = this.f69815A.f15853p;
                    Runnable runnable = this.f69817b;
                    if (runnable == null) {
                        cu2Var.getClass();
                    } else {
                        ((zl3) cu2Var.f9916b).remove(runnable);
                    }
                }
                tl5 tl5Var2 = this.f69836u;
                synchronized (tl5Var2.f72600b) {
                    try {
                        tl5Var2.f72602d = true;
                        Thread thread = tl5Var2.f72599a;
                        if (thread != null) {
                            thread.interrupt();
                        }
                    } catch (Exception unused) {
                    }
                }
                this.f69836u = null;
            }
            zl5 zl5Var = this.f69835t;
            if (zl5Var != null) {
                this.f69815A.f15851n.remove(zl5Var);
                this.f69835t.cancel(true);
                this.f69835t = null;
            }
            rl5 rl5Var = this.f69834s;
            if (rl5Var != null) {
                this.f69815A.f15852o.remove(rl5Var);
                this.f69834s.cancel(true);
                this.f69834s = null;
            }
            String str = this.f69820e;
            if (str != null) {
                this.f69815A.f15844g.remove(str);
            }
            String str2 = this.f69820e;
            if (str2 != null) {
                this.f69815A.f15845h.remove(str2);
            }
            String str3 = this.f69819d;
            if (str3 != null) {
                this.f69815A.f15846i.remove(str3);
                this.f69815A.f15847j.remove(em5.m6219j(this.f69819d));
            }
        }
    }

    /* renamed from: c */
    public final void m27194c(Drawable drawable, String str) {
        sl5 sl5Var;
        em5 em5Var;
        ArrayList arrayList = this.f69838w;
        ArrayList arrayList2 = this.f69837v;
        if (drawable != null) {
            sl5Var = this;
            AbstractC0361gm.m8909h3(new g54((Object) sl5Var, (Object) drawable, new ArrayList(arrayList2), (Object) new ArrayList(arrayList), (Object) str, (byte) 10));
        } else {
            sl5Var = this;
        }
        int i = 0;
        while (true) {
            int size = arrayList2.size();
            em5Var = sl5Var.f69815A;
            if (i >= size) {
                break;
            }
            em5Var.f15848k.remove(((ImageReceiver) arrayList2.get(i)).m18947z(sl5Var.f69828m));
            i++;
        }
        arrayList2.clear();
        arrayList.clear();
        String str2 = sl5Var.f69820e;
        if (str2 != null) {
            em5Var.f15844g.remove(str2);
        }
        String str3 = sl5Var.f69820e;
        if (str3 != null) {
            em5Var.f15845h.remove(str3);
        }
        String str4 = sl5Var.f69819d;
        if (str4 != null) {
            em5Var.f15846i.remove(str4);
            em5Var.f15847j.remove(em5.m6219j(sl5Var.f69819d));
        }
    }
}
