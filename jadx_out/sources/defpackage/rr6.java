package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rr6 extends m49 {
    public final ArrayList c = new ArrayList();
    public final LayoutInflater d;
    public final Drawable e;
    public final Drawable f;
    public final Drawable h;
    public final Drawable n;
    public pr6 r;
    public final int s;
    public final AccelerateDecelerateInterpolator w;
    public final /* synthetic */ tr6 x;

    public rr6(tr6 tr6Var) {
        this.x = tr6Var;
        Context context = tr6Var.E;
        this.d = LayoutInflater.from(context);
        this.e = poe.d(context, R.attr.mediaRouteDefaultIconDrawable);
        this.f = poe.d(context, R.attr.mediaRouteTvIconDrawable);
        this.h = poe.d(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.n = poe.d(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        this.s = context.getResources().getInteger(R.integer.mr_cast_volume_slider_layout_animation_duration_ms);
        this.w = new AccelerateDecelerateInterpolator();
        G();
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        this.x.M.values().remove(j59Var);
    }

    public final void D(int i, View view) {
        rq6 rq6Var = new rq6(i, view.getLayoutParams().height, view, (byte) 1);
        rq6Var.setAnimationListener(new wd(this, (byte) 2));
        rq6Var.setDuration(this.s);
        rq6Var.setInterpolator(this.w);
        view.startAnimation(rq6Var);
    }

    public final Drawable E(fs6 fs6Var) {
        Uri uri = fs6Var.f;
        if (uri != null) {
            try {
                Drawable createFromStream = Drawable.createFromStream(this.x.E.getContentResolver().openInputStream(uri), null);
                if (createFromStream != null) {
                    return createFromStream;
                }
            } catch (IOException e) {
                Log.w("MediaRouteCtrlDialog", "Failed to load " + uri, e);
            }
        }
        int i = fs6Var.n;
        return i != 1 ? i != 2 ? fs6Var.e() ? this.n : this.e : this.h : this.f;
    }

    public final void F() {
        vr6 vr6Var;
        tr6 tr6Var = this.x;
        ArrayList arrayList = tr6Var.y;
        arrayList.clear();
        ArrayList arrayList2 = tr6Var.w;
        ArrayList arrayList3 = new ArrayList();
        es6 es6Var = tr6Var.r.a;
        hs6.b();
        for (fs6 fs6Var : DesugarCollections.unmodifiableList(es6Var.b)) {
            wg4 b = tr6Var.r.b(fs6Var);
            if (b != null && (vr6Var = (vr6) b.b) != null && vr6Var.d) {
                arrayList3.add(fs6Var);
            }
        }
        HashSet hashSet = new HashSet(arrayList2);
        hashSet.removeAll(arrayList3);
        arrayList.addAll(hashSet);
        f();
    }

    public final void G() {
        ArrayList arrayList = this.c;
        arrayList.clear();
        tr6 tr6Var = this.x;
        ArrayList arrayList2 = tr6Var.x;
        Context context = tr6Var.E;
        ArrayList arrayList3 = tr6Var.w;
        this.r = new pr6(tr6Var.r, 1);
        ArrayList arrayList4 = tr6Var.s;
        boolean z = false;
        if (arrayList4.isEmpty()) {
            arrayList.add(new pr6(tr6Var.r, 3));
        } else {
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                arrayList.add(new pr6((fs6) obj, 3));
            }
        }
        if (!arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            boolean z2 = false;
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                fs6 fs6Var = (fs6) obj2;
                if (!arrayList4.contains(fs6Var)) {
                    if (!z2) {
                        tr6Var.r.getClass();
                        wr6 a = fs6.a();
                        String j = a != null ? a.j() : null;
                        if (TextUtils.isEmpty(j)) {
                            j = context.getString(R.string.mr_dialog_groupable_header);
                        }
                        arrayList.add(new pr6(j, 2));
                        z2 = true;
                    }
                    arrayList.add(new pr6(fs6Var, 3));
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                fs6 fs6Var2 = (fs6) obj3;
                fs6 fs6Var3 = tr6Var.r;
                if (fs6Var3 != fs6Var2) {
                    if (!z) {
                        fs6Var3.getClass();
                        wr6 a2 = fs6.a();
                        String k = a2 != null ? a2.k() : null;
                        if (TextUtils.isEmpty(k)) {
                            k = context.getString(R.string.mr_dialog_transferable_header);
                        }
                        arrayList.add(new pr6(k, 2));
                        z = true;
                    }
                    arrayList.add(new pr6(fs6Var2, 4));
                }
            }
        }
        F();
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.size() + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        pr6 pr6Var;
        if (i == 0) {
            pr6Var = this.r;
        } else {
            pr6Var = (pr6) this.c.get(i - 1);
        }
        return pr6Var.b;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        wg4 b;
        vr6 vr6Var;
        ArrayList arrayList = this.c;
        byte b2 = (i == 0 ? this.r : (pr6) arrayList.get(i - 1)).b;
        boolean z = true;
        pr6 pr6Var = i == 0 ? this.r : (pr6) arrayList.get(i - 1);
        tr6 tr6Var = this.x;
        int i2 = 0;
        if (b2 == 1) {
            tr6Var.M.put(((fs6) pr6Var.a).c, (lr6) j59Var);
            nr6 nr6Var = (nr6) j59Var;
            View view = nr6Var.a;
            tr6 tr6Var2 = nr6Var.B.x;
            if (tr6Var2.j0 && DesugarCollections.unmodifiableList(tr6Var2.r.v).size() > 1) {
                i2 = nr6Var.A;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = i2;
            view.setLayoutParams(layoutParams);
            fs6 fs6Var = (fs6) pr6Var.a;
            nr6Var.t(fs6Var);
            nr6Var.z.setText(fs6Var.d);
            return;
        }
        if (b2 == 2) {
            ((or6) j59Var).v.setText(pr6Var.a.toString());
            return;
        }
        if (b2 != 3) {
            if (b2 != 4) {
                wdb.a();
                return;
            }
            mr6 mr6Var = (mr6) j59Var;
            View view2 = mr6Var.v;
            fs6 fs6Var2 = (fs6) pr6Var.a;
            mr6Var.A = fs6Var2;
            ImageView imageView = mr6Var.w;
            imageView.setVisibility(0);
            mr6Var.x.setVisibility(4);
            rr6 rr6Var = mr6Var.B;
            List unmodifiableList = DesugarCollections.unmodifiableList(rr6Var.x.r.v);
            view2.setAlpha((unmodifiableList.size() == 1 && unmodifiableList.get(0) == fs6Var2) ? mr6Var.z : 1.0f);
            view2.setOnClickListener(new f6(mr6Var, (byte) 11));
            imageView.setImageDrawable(rr6Var.E(fs6Var2));
            mr6Var.y.setText(fs6Var2.d);
            return;
        }
        tr6Var.M.put(((fs6) pr6Var.a).c, (lr6) j59Var);
        qr6 qr6Var = (qr6) j59Var;
        float f = qr6Var.F;
        f6 f6Var = qr6Var.H;
        ImageView imageView2 = qr6Var.A;
        View view3 = qr6Var.z;
        CheckBox checkBox = qr6Var.E;
        fs6 fs6Var3 = (fs6) pr6Var.a;
        rr6 rr6Var2 = qr6Var.I;
        tr6 tr6Var3 = rr6Var2.x;
        if (fs6Var3 == tr6Var3.r && DesugarCollections.unmodifiableList(fs6Var3.v).size() > 0) {
            Iterator it = DesugarCollections.unmodifiableList(fs6Var3.v).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                fs6 fs6Var4 = (fs6) it.next();
                if (!tr6Var3.w.contains(fs6Var4)) {
                    fs6Var3 = fs6Var4;
                    break;
                }
            }
        }
        qr6Var.t(fs6Var3);
        imageView2.setImageDrawable(rr6Var2.E(fs6Var3));
        qr6Var.C.setText(fs6Var3.d);
        checkBox.setVisibility(0);
        boolean v = qr6Var.v(fs6Var3);
        boolean z2 = !tr6Var3.y.contains(fs6Var3) && (!qr6Var.v(fs6Var3) || DesugarCollections.unmodifiableList(tr6Var3.r.v).size() >= 2) && (!qr6Var.v(fs6Var3) || ((b = tr6Var3.r.b(fs6Var3)) != null && ((vr6Var = (vr6) b.b) == null || vr6Var.c)));
        checkBox.setChecked(v);
        qr6Var.B.setVisibility(4);
        imageView2.setVisibility(0);
        view3.setEnabled(z2);
        checkBox.setEnabled(z2);
        qr6Var.w.setEnabled(z2 || v);
        MediaRouteVolumeSlider mediaRouteVolumeSlider = qr6Var.x;
        if (!z2 && !v) {
            z = false;
        }
        mediaRouteVolumeSlider.setEnabled(z);
        view3.setOnClickListener(f6Var);
        checkBox.setOnClickListener(f6Var);
        RelativeLayout relativeLayout = qr6Var.D;
        if (v && !qr6Var.v.e()) {
            i2 = qr6Var.G;
        }
        ViewGroup.LayoutParams layoutParams2 = relativeLayout.getLayoutParams();
        layoutParams2.height = i2;
        relativeLayout.setLayoutParams(layoutParams2);
        view3.setAlpha((z2 || v) ? 1.0f : f);
        checkBox.setAlpha((z2 || !v) ? 1.0f : f);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.d;
        if (i == 1) {
            return new nr6(this, layoutInflater.inflate(R.layout.mr_cast_group_volume_item, viewGroup, false));
        }
        if (i == 2) {
            return new or6(layoutInflater.inflate(R.layout.mr_cast_header_item, viewGroup, false));
        }
        if (i == 3) {
            return new qr6(this, layoutInflater.inflate(R.layout.mr_cast_route_item, viewGroup, false));
        }
        if (i == 4) {
            return new mr6(this, layoutInflater.inflate(R.layout.mr_cast_group_item, viewGroup, false));
        }
        wdb.a();
        return null;
    }
}
