package p000;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xa0 implements rl4 {

    /* renamed from: a */
    public final ArrayList f82967a;

    /* renamed from: b */
    public int f82968b;

    /* renamed from: c */
    public int f82969c;

    /* renamed from: d */
    public int f82970d;

    /* renamed from: e */
    public int f82971e;

    /* renamed from: f */
    public int f82972f;

    /* renamed from: g */
    public boolean f82973g;

    /* renamed from: h */
    public String f82974h;

    /* renamed from: i */
    public int f82975i;

    /* renamed from: j */
    public CharSequence f82976j;

    /* renamed from: k */
    public int f82977k;

    /* renamed from: l */
    public CharSequence f82978l;

    /* renamed from: m */
    public ArrayList f82979m;

    /* renamed from: n */
    public ArrayList f82980n;

    /* renamed from: o */
    public boolean f82981o;

    /* renamed from: p */
    public ArrayList f82982p;

    /* renamed from: q */
    public final ul4 f82983q;

    /* renamed from: r */
    public boolean f82984r;

    /* renamed from: s */
    public int f82985s;

    public xa0(ul4 ul4Var) {
        ul4Var.m26858H();
        sk4 sk4Var = ul4Var.f73653w;
        if (sk4Var != null) {
            sk4Var.f66882b.getClassLoader();
        }
        this.f82967a = new ArrayList();
        this.f82981o = false;
        this.f82985s = -1;
        this.f82983q = ul4Var;
    }

    @Override // p000.rl4
    /* renamed from: a */
    public final boolean mo23642a(ArrayList arrayList, ArrayList arrayList2) {
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f82973g) {
            return true;
        }
        this.f82983q.f73634d.add(this);
        return true;
    }

    /* renamed from: b */
    public final void m30311b(lm4 lm4Var) {
        this.f82967a.add(lm4Var);
        lm4Var.f39771d = this.f82968b;
        lm4Var.f39772e = this.f82969c;
        lm4Var.f39773f = this.f82970d;
        lm4Var.f39774g = this.f82971e;
    }

    /* renamed from: c */
    public final void m30312c(int i) {
        if (this.f82973g) {
            if (ul4.m26847K(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList arrayList = this.f82967a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                lm4 lm4Var = (lm4) arrayList.get(i2);
                qk4 qk4Var = lm4Var.f39769b;
                if (qk4Var != null) {
                    qk4Var.f60079J += i;
                    if (ul4.m26847K(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + lm4Var.f39769b + " to " + lm4Var.f39769b.f60079J);
                    }
                }
            }
        }
    }

    /* renamed from: d */
    public final void m30313d() {
        ArrayList arrayList = this.f82967a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            lm4 lm4Var = (lm4) arrayList.get(size);
            if (lm4Var.f39770c) {
                if (lm4Var.f39768a == 8) {
                    lm4Var.f39770c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = lm4Var.f39769b.f60085P;
                    lm4Var.f39768a = 2;
                    lm4Var.f39770c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        lm4 lm4Var2 = (lm4) arrayList.get(i2);
                        if (lm4Var2.f39770c && lm4Var2.f39769b.f60085P == i) {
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
    public final int m30314e(boolean z, boolean z2) {
        if (this.f82984r) {
            wdb.m29485b("commit already called");
            return 0;
        }
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new ja6());
            m30316g("  ", printWriter, true);
            printWriter.close();
        }
        this.f82984r = true;
        boolean z3 = this.f82973g;
        ul4 ul4Var = this.f82983q;
        if (z3) {
            this.f82985s = ul4Var.f73641k.getAndIncrement();
        } else {
            this.f82985s = -1;
        }
        if (z2) {
            ul4Var.m26904y(this, z);
        }
        return this.f82985s;
    }

    /* renamed from: f */
    public final void m30315f(int i, qk4 qk4Var, String str) {
        String str2 = qk4Var.f60101c0;
        if (str2 != null) {
            km4.m14237c(qk4Var, str2);
        }
        Class<?> cls = qk4Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = qk4Var.f60086Q;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(qk4Var);
                sb.append(": was ");
                wdb.m29485b(ws6.m29757o(qk4Var.f60086Q, " now ", str, sb));
                return;
            }
            qk4Var.f60086Q = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + qk4Var + " with tag " + str + " to container view with no id");
            }
            int i2 = qk4Var.f60084O;
            if (i2 != 0 && i2 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(qk4Var);
                int i3 = qk4Var.f60084O;
                sb2.append(": was ");
                sb2.append(i3);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            qk4Var.f60084O = i;
            qk4Var.f60085P = i;
        }
        m30311b(new lm4(1, qk4Var));
        qk4Var.f60080K = this.f82983q;
    }

    /* renamed from: g */
    public final void m30316g(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f82974h);
            printWriter.print(" mIndex=");
            printWriter.print(this.f82985s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f82984r);
            if (this.f82972f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f82972f));
            }
            if (this.f82968b != 0 || this.f82969c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f82968b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f82969c));
            }
            if (this.f82970d != 0 || this.f82971e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f82970d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f82971e));
            }
            if (this.f82975i != 0 || this.f82976j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f82975i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f82976j);
            }
            if (this.f82977k != 0 || this.f82978l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f82977k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f82978l);
            }
        }
        ArrayList arrayList = this.f82967a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lm4 lm4Var = (lm4) arrayList.get(i);
            switch (lm4Var.f39768a) {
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
                    str2 = "cmd=" + lm4Var.f39768a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(lm4Var.f39769b);
            if (z) {
                if (lm4Var.f39771d != 0 || lm4Var.f39772e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(lm4Var.f39771d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(lm4Var.f39772e));
                }
                if (lm4Var.f39773f != 0 || lm4Var.f39774g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(lm4Var.f39773f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(lm4Var.f39774g));
                }
            }
        }
    }

    /* renamed from: h */
    public final void m30317h(qk4 qk4Var) {
        ul4 ul4Var = qk4Var.f60080K;
        if (ul4Var == null || ul4Var == this.f82983q) {
            m30311b(new lm4(3, qk4Var));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + qk4Var.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f82985s >= 0) {
            sb.append(" #");
            sb.append(this.f82985s);
        }
        if (this.f82974h != null) {
            sb.append(" ");
            sb.append(this.f82974h);
        }
        sb.append("}");
        return sb.toString();
    }
}
