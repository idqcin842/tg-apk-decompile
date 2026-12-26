package defpackage;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xa0 implements rl4 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public String h;
    public int i;
    public CharSequence j;
    public int k;
    public CharSequence l;
    public ArrayList m;
    public ArrayList n;
    public boolean o;
    public ArrayList p;
    public final ul4 q;
    public boolean r;
    public int s;

    public xa0(ul4 ul4Var) {
        ul4Var.H();
        sk4 sk4Var = ul4Var.w;
        if (sk4Var != null) {
            sk4Var.b.getClassLoader();
        }
        this.a = new ArrayList();
        this.o = false;
        this.s = -1;
        this.q = ul4Var;
    }

    @Override // defpackage.rl4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (ul4.K(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        this.q.d.add(this);
        return true;
    }

    public final void b(lm4 lm4Var) {
        this.a.add(lm4Var);
        lm4Var.d = this.b;
        lm4Var.e = this.c;
        lm4Var.f = this.d;
        lm4Var.g = this.e;
    }

    public final void c(int i) {
        if (this.g) {
            if (ul4.K(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                lm4 lm4Var = (lm4) arrayList.get(i2);
                qk4 qk4Var = lm4Var.b;
                if (qk4Var != null) {
                    qk4Var.J += i;
                    if (ul4.K(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + lm4Var.b + " to " + lm4Var.b.J);
                    }
                }
            }
        }
    }

    public final void d() {
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            lm4 lm4Var = (lm4) arrayList.get(size);
            if (lm4Var.c) {
                if (lm4Var.a == 8) {
                    lm4Var.c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = lm4Var.b.P;
                    lm4Var.a = 2;
                    lm4Var.c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        lm4 lm4Var2 = (lm4) arrayList.get(i2);
                        if (lm4Var2.c && lm4Var2.b.P == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final int e(boolean z, boolean z2) {
        if (this.r) {
            wdb.b("commit already called");
            return 0;
        }
        if (ul4.K(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new ja6());
            g("  ", printWriter, true);
            printWriter.close();
        }
        this.r = true;
        boolean z3 = this.g;
        ul4 ul4Var = this.q;
        if (z3) {
            this.s = ul4Var.k.getAndIncrement();
        } else {
            this.s = -1;
        }
        if (z2) {
            ul4Var.y(this, z);
        }
        return this.s;
    }

    public final void f(int i, qk4 qk4Var, String str) {
        String str2 = qk4Var.c0;
        if (str2 != null) {
            km4.c(qk4Var, str2);
        }
        Class<?> cls = qk4Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = qk4Var.Q;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(qk4Var);
                sb.append(": was ");
                wdb.b(ws6.o(qk4Var.Q, " now ", str, sb));
                return;
            }
            qk4Var.Q = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + qk4Var + " with tag " + str + " to container view with no id");
            }
            int i2 = qk4Var.O;
            if (i2 != 0 && i2 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(qk4Var);
                int i3 = qk4Var.O;
                sb2.append(": was ");
                sb2.append(i3);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            qk4Var.O = i;
            qk4Var.P = i;
        }
        b(new lm4(1, qk4Var));
        qk4Var.K = this.q;
    }

    public final void g(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.h);
            printWriter.print(" mIndex=");
            printWriter.print(this.s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.r);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.i != 0 || this.j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.j);
            }
            if (this.k != 0 || this.l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.l);
            }
        }
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lm4 lm4Var = (lm4) arrayList.get(i);
            switch (lm4Var.a) {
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
                    str2 = "cmd=" + lm4Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(lm4Var.b);
            if (z) {
                if (lm4Var.d != 0 || lm4Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(lm4Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(lm4Var.e));
                }
                if (lm4Var.f != 0 || lm4Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(lm4Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(lm4Var.g));
                }
            }
        }
    }

    public final void h(qk4 qk4Var) {
        ul4 ul4Var = qk4Var.K;
        if (ul4Var == null || ul4Var == this.q) {
            b(new lm4(3, qk4Var));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + qk4Var.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.s >= 0) {
            sb.append(" #");
            sb.append(this.s);
        }
        if (this.h != null) {
            sb.append(" ");
            sb.append(this.h);
        }
        sb.append("}");
        return sb.toString();
    }
}
