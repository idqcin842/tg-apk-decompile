package p000;

import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xc */
/* loaded from: classes.dex */
public final class HandlerC1720xc extends Handler {

    /* renamed from: a */
    public final /* synthetic */ byte f83186a = 0;

    /* renamed from: b */
    public WeakReference f83187b;

    public HandlerC1720xc(d69 d69Var) {
        this.f83187b = new WeakReference(d69Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        vr6 vr6Var;
        switch (this.f83186a) {
            case 0:
                int i = message.what;
                if (i != -3 && i != -2 && i != -1) {
                    if (i == 1) {
                        ((DialogInterface) message.obj).dismiss();
                        break;
                    }
                } else {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) this.f83187b.get(), message.what);
                    break;
                }
                break;
            default:
                d69 d69Var = (d69) this.f83187b.get();
                if (d69Var != null) {
                    SparseArray sparseArray = d69Var.f11535n;
                    j69 j69Var = d69Var.f11536r;
                    ArrayList arrayList = j69Var.f33285w;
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
                            if (i3 == d69Var.f11534h) {
                                d69Var.f11534h = 0;
                                if (j69Var.f33280E == d69Var) {
                                    j69Var.m13041q();
                                }
                            }
                            if (((g69) sparseArray.get(i3)) != null) {
                                sparseArray.remove(i3);
                                g69.m8373a(null, null);
                                break;
                            }
                            break;
                        case 2:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle = (Bundle) obj;
                                if (d69Var.f11533f == 0 && i3 == d69Var.f11534h && i4 >= 1) {
                                    d69Var.f11534h = 0;
                                    d69Var.f11533f = i4;
                                    pj4 m21868a = pj4.m21868a(bundle);
                                    if (j69Var.f33280E == d69Var) {
                                        j69Var.m31881g(m21868a);
                                    }
                                    if (j69Var.f33280E == d69Var) {
                                        j69Var.f33281F = true;
                                        int size = arrayList.size();
                                        while (i5 < size) {
                                            ((e69) arrayList.get(i5)).mo6177b(j69Var.f33280E);
                                            i5++;
                                        }
                                        dr6 dr6Var = (dr6) j69Var.f88098h;
                                        if (dr6Var != null) {
                                            d69 d69Var2 = j69Var.f33280E;
                                            int i6 = d69Var2.f11531d;
                                            d69Var2.f11531d = i6 + 1;
                                            d69Var2.m5054b(10, i6, 0, dr6Var.f13457a, null);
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
                                    g69Var.m8374b(bundle2);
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
                                    g69.m8373a(string, bundle3);
                                    break;
                                }
                            }
                            break;
                        case 5:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle4 = (Bundle) obj;
                                if (d69Var.f11533f != 0) {
                                    pj4 m21868a2 = pj4.m21868a(bundle4);
                                    if (j69Var.f33280E == d69Var) {
                                        j69Var.m31881g(m21868a2);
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
                                    g69.m8373a("DynamicGroupRouteController is created without valid route id.", bundle5);
                                    break;
                                } else {
                                    sparseArray.remove(i3);
                                    g69Var2.m8374b(bundle5);
                                    break;
                                }
                            }
                        case 7:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle6 = (Bundle) obj;
                                if (d69Var.f11533f != 0) {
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
                                    if (j69Var.f33280E == d69Var) {
                                        int size3 = arrayList.size();
                                        while (true) {
                                            if (i5 < size3) {
                                                Object obj3 = arrayList.get(i5);
                                                i5++;
                                                e69 e69Var3 = (e69) obj3;
                                                if (e69Var3.mo6176a() == i4) {
                                                    e69Var2 = e69Var3;
                                                }
                                            }
                                        }
                                        if (e69Var2 instanceof h69) {
                                            ((h69) e69Var2).m29724l(br6Var, arrayList2);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        case 8:
                            if (j69Var.f33280E == d69Var) {
                                int size4 = arrayList.size();
                                while (true) {
                                    if (i5 < size4) {
                                        Object obj4 = arrayList.get(i5);
                                        i5++;
                                        e69 e69Var4 = (e69) obj4;
                                        if (e69Var4.mo6176a() == i4) {
                                            e69Var = e69Var4;
                                        }
                                    }
                                }
                                l58 l58Var = j69Var.f33282G;
                                if (l58Var != null && (e69Var instanceof xr6)) {
                                    xr6 xr6Var = (xr6) e69Var;
                                    cw4 cw4Var = (cw4) ((ka3) l58Var.f38495b).f36355c;
                                    if (cw4Var.f10289e == xr6Var) {
                                        cw4Var.m4673i(cw4Var.m4667c(), 2);
                                    }
                                }
                                arrayList.remove(e69Var);
                                e69Var.mo6178c();
                                j69Var.m13042r();
                                break;
                            }
                            break;
                    }
                    int i8 = j69.f33279H;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ HandlerC1720xc() {
    }
}
