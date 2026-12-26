package defpackage;

import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xc extends Handler {
    public final /* synthetic */ byte a = 0;
    public WeakReference b;

    public xc(d69 d69Var) {
        this.b = new WeakReference(d69Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        vr6 vr6Var;
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i != -3 && i != -2 && i != -1) {
                    if (i == 1) {
                        ((DialogInterface) message.obj).dismiss();
                        break;
                    }
                } else {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) this.b.get(), message.what);
                    break;
                }
                break;
            default:
                d69 d69Var = (d69) this.b.get();
                if (d69Var != null) {
                    SparseArray sparseArray = d69Var.n;
                    j69 j69Var = d69Var.r;
                    ArrayList arrayList = j69Var.w;
                    int i2 = message.what;
                    int i3 = message.arg1;
                    int i4 = message.arg2;
                    Object obj = message.obj;
                    Bundle peekData = message.peekData();
                    int i5 = 0;
                    e69 e69Var = null;
                    e69 e69Var2 = null;
                    switch (i2) {
                        case 0:
                            if (i3 == d69Var.h) {
                                d69Var.h = 0;
                                if (j69Var.E == d69Var) {
                                    j69Var.q();
                                }
                            }
                            if (((g69) sparseArray.get(i3)) != null) {
                                sparseArray.remove(i3);
                                g69.a(null, null);
                                break;
                            }
                            break;
                        case 2:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle = (Bundle) obj;
                                if (d69Var.f == 0 && i3 == d69Var.h && i4 >= 1) {
                                    d69Var.h = 0;
                                    d69Var.f = i4;
                                    pj4 a = pj4.a(bundle);
                                    if (j69Var.E == d69Var) {
                                        j69Var.g(a);
                                    }
                                    if (j69Var.E == d69Var) {
                                        j69Var.F = true;
                                        int size = arrayList.size();
                                        while (i5 < size) {
                                            ((e69) arrayList.get(i5)).b(j69Var.E);
                                            i5++;
                                        }
                                        dr6 dr6Var = (dr6) j69Var.h;
                                        if (dr6Var != null) {
                                            d69 d69Var2 = j69Var.E;
                                            int i6 = d69Var2.d;
                                            d69Var2.d = i6 + 1;
                                            d69Var2.b(10, i6, 0, dr6Var.a, null);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        case 3:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle2 = (Bundle) obj;
                                g69 g69Var = (g69) sparseArray.get(i3);
                                if (g69Var != null) {
                                    sparseArray.remove(i3);
                                    g69Var.b(bundle2);
                                    break;
                                }
                            }
                            break;
                        case 4:
                            if (obj == null || (obj instanceof Bundle)) {
                                String string = peekData != null ? peekData.getString("error") : null;
                                Bundle bundle3 = (Bundle) obj;
                                if (((g69) sparseArray.get(i3)) != null) {
                                    sparseArray.remove(i3);
                                    g69.a(string, bundle3);
                                    break;
                                }
                            }
                            break;
                        case 5:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle4 = (Bundle) obj;
                                if (d69Var.f != 0) {
                                    pj4 a2 = pj4.a(bundle4);
                                    if (j69Var.E == d69Var) {
                                        j69Var.g(a2);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 6:
                            if (!(obj instanceof Bundle)) {
                                Log.w("MediaRouteProviderProxy", "No further information on the dynamic group controller");
                                break;
                            } else {
                                Bundle bundle5 = (Bundle) obj;
                                g69 g69Var2 = (g69) sparseArray.get(i3);
                                if (!bundle5.containsKey("routeId")) {
                                    g69Var2.getClass();
                                    g69.a("DynamicGroupRouteController is created without valid route id.", bundle5);
                                    break;
                                } else {
                                    sparseArray.remove(i3);
                                    g69Var2.b(bundle5);
                                    break;
                                }
                            }
                        case 7:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle6 = (Bundle) obj;
                                if (d69Var.f != 0) {
                                    Bundle bundle7 = (Bundle) bundle6.getParcelable("groupRoute");
                                    br6 br6Var = bundle7 != null ? new br6(bundle7) : null;
                                    ArrayList parcelableArrayList = bundle6.getParcelableArrayList("dynamicRoutes");
                                    ArrayList arrayList2 = new ArrayList();
                                    int size2 = parcelableArrayList.size();
                                    int i7 = 0;
                                    while (i7 < size2) {
                                        Object obj2 = parcelableArrayList.get(i7);
                                        i7++;
                                        Bundle bundle8 = (Bundle) obj2;
                                        if (bundle8 == null) {
                                            vr6Var = null;
                                        } else {
                                            Bundle bundle9 = bundle8.getBundle("mrDescriptor");
                                            vr6Var = new vr6(bundle9 != null ? new br6(bundle9) : null, bundle8.getInt("selectionState", 1), bundle8.getBoolean("isUnselectable", false), bundle8.getBoolean("isGroupable", false), bundle8.getBoolean("isTransferable", false));
                                        }
                                        arrayList2.add(vr6Var);
                                    }
                                    if (j69Var.E == d69Var) {
                                        int size3 = arrayList.size();
                                        while (true) {
                                            if (i5 < size3) {
                                                Object obj3 = arrayList.get(i5);
                                                i5++;
                                                e69 e69Var3 = (e69) obj3;
                                                if (e69Var3.a() == i4) {
                                                    e69Var2 = e69Var3;
                                                }
                                            }
                                        }
                                        if (e69Var2 instanceof h69) {
                                            ((h69) e69Var2).l(br6Var, arrayList2);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        case 8:
                            if (j69Var.E == d69Var) {
                                int size4 = arrayList.size();
                                while (true) {
                                    if (i5 < size4) {
                                        Object obj4 = arrayList.get(i5);
                                        i5++;
                                        e69 e69Var4 = (e69) obj4;
                                        if (e69Var4.a() == i4) {
                                            e69Var = e69Var4;
                                        }
                                    }
                                }
                                l58 l58Var = j69Var.G;
                                if (l58Var != null && (e69Var instanceof xr6)) {
                                    xr6 xr6Var = (xr6) e69Var;
                                    cw4 cw4Var = (cw4) ((ka3) l58Var.b).c;
                                    if (cw4Var.e == xr6Var) {
                                        cw4Var.i(cw4Var.c(), 2);
                                    }
                                }
                                arrayList.remove(e69Var);
                                e69Var.c();
                                j69Var.r();
                                break;
                            }
                            break;
                    }
                    int i8 = j69.H;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ xc() {
    }
}
