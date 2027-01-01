package p000;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tb0 implements jn4 {

    /* renamed from: a */
    public final ArrayList f71704a;

    /* renamed from: b */
    public int f71705b;

    /* renamed from: c */
    public int f71706c;

    /* renamed from: d */
    public int f71707d;

    /* renamed from: e */
    public int f71708e;

    /* renamed from: f */
    public int f71709f;

    /* renamed from: g */
    public boolean f71710g;

    /* renamed from: h */
    public String f71711h;

    /* renamed from: i */
    public int f71712i;

    /* renamed from: j */
    public CharSequence f71713j;

    /* renamed from: k */
    public int f71714k;

    /* renamed from: l */
    public CharSequence f71715l;

    /* renamed from: m */
    public ArrayList f71716m;

    /* renamed from: n */
    public ArrayList f71717n;

    /* renamed from: o */
    public boolean f71718o;

    /* renamed from: p */
    public ArrayList f71719p;

    /* renamed from: q */
    public final mn4 f71720q;

    /* renamed from: r */
    public boolean f71721r;

    /* renamed from: s */
    public int f71722s;

    public tb0(mn4 mn4Var) {
        mn4Var.m16960H();
        lm4 lm4Var = mn4Var.f44579w;
        if (lm4Var != null) {
            lm4Var.f40992b.getClassLoader();
        }
        this.f71704a = new ArrayList();
        this.f71718o = false;
        this.f71722s = -1;
        this.f71720q = mn4Var;
    }

    @Override // p000.jn4
    /* renamed from: a */
    public final boolean mo13574a(ArrayList arrayList, ArrayList arrayList2) {
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f71710g) {
            return true;
        }
        this.f71720q.f44560d.add(this);
        return true;
    }

    /* renamed from: b */
    public final void m27658b(co4 co4Var) {
        this.f71704a.add(co4Var);
        co4Var.f9053d = this.f71705b;
        co4Var.f9054e = this.f71706c;
        co4Var.f9055f = this.f71707d;
        co4Var.f9056g = this.f71708e;
    }

    /* renamed from: c */
    public final void m27659c(int i) {
        if (this.f71710g) {
            if (mn4.m16949K(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList arrayList = this.f71704a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                co4 co4Var = (co4) arrayList.get(i2);
                jm4 jm4Var = co4Var.f9051b;
                if (jm4Var != null) {
                    jm4Var.f34670M += i;
                    if (mn4.m16949K(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + co4Var.f9051b + " to " + co4Var.f9051b.f34670M);
                    }
                }
            }
        }
    }

    /* renamed from: d */
    public final void m27660d() {
        ArrayList arrayList = this.f71704a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            co4 co4Var = (co4) arrayList.get(size);
            if (co4Var.f9052c) {
                if (co4Var.f9050a == 8) {
                    co4Var.f9052c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = co4Var.f9051b.f34676S;
                    co4Var.f9050a = 2;
                    co4Var.f9052c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        co4 co4Var2 = (co4) arrayList.get(i2);
                        if (co4Var2.f9052c && co4Var2.f9051b.f34676S == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    /* renamed from: e */
    public final int m27661e(boolean z, boolean z2) {
        if (this.f71721r) {
            t1e.m27432h("commit already called");
            return 0;
        }
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new oc6());
            m27663g("  ", printWriter, true);
            printWriter.close();
        }
        this.f71721r = true;
        boolean z3 = this.f71710g;
        mn4 mn4Var = this.f71720q;
        if (z3) {
            this.f71722s = mn4Var.f44567k.getAndIncrement();
        } else {
            this.f71722s = -1;
        }
        if (z2) {
            mn4Var.m17006y(this, z);
        }
        return this.f71722s;
    }

    /* renamed from: f */
    public final void m27662f(int i, jm4 jm4Var, String str) {
        String str2 = jm4Var.f34695f0;
        if (str2 != null) {
            bo4.m2575c(jm4Var, str2);
        }
        Class<?> cls = jm4Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = jm4Var.f34677T;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(jm4Var);
                sb.append(": was ");
                t1e.m27432h(fk6.m7176p(jm4Var.f34677T, " now ", str, sb));
                return;
            }
            jm4Var.f34677T = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + jm4Var + " with tag " + str + " to container view with no id");
            }
            int i2 = jm4Var.f34675R;
            if (i2 != 0 && i2 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(jm4Var);
                int i3 = jm4Var.f34675R;
                sb2.append(": was ");
                sb2.append(i3);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            jm4Var.f34675R = i;
            jm4Var.f34676S = i;
        }
        m27658b(new co4(1, jm4Var));
        jm4Var.f34671N = this.f71720q;
    }

    /* renamed from: g */
    public final void m27663g(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f71711h);
            printWriter.print(" mIndex=");
            printWriter.print(this.f71722s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f71721r);
            if (this.f71709f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f71709f));
            }
            if (this.f71705b != 0 || this.f71706c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f71705b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f71706c));
            }
            if (this.f71707d != 0 || this.f71708e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f71707d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f71708e));
            }
            if (this.f71712i != 0 || this.f71713j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f71712i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f71713j);
            }
            if (this.f71714k != 0 || this.f71715l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f71714k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f71715l);
            }
        }
        ArrayList arrayList = this.f71704a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            co4 co4Var = (co4) arrayList.get(i);
            switch (co4Var.f9050a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + co4Var.f9050a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(co4Var.f9051b);
            if (z) {
                if (co4Var.f9053d != 0 || co4Var.f9054e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(co4Var.f9053d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(co4Var.f9054e));
                }
                if (co4Var.f9055f != 0 || co4Var.f9056g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(co4Var.f9055f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(co4Var.f9056g));
                }
            }
        }
    }

    /* renamed from: h */
    public final void m27664h(jm4 jm4Var) {
        mn4 mn4Var = jm4Var.f34671N;
        if (mn4Var == null || mn4Var == this.f71720q) {
            m27658b(new co4(3, jm4Var));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + jm4Var.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f71722s >= 0) {
            sb.append(" #");
            sb.append(this.f71722s);
        }
        if (this.f71711h != null) {
            sb.append(" ");
            sb.append(this.f71711h);
        }
        sb.append("}");
        return sb.toString();
    }
}
