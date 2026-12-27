package p000;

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
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rr6 extends m49 {

    /* renamed from: c */
    public final ArrayList f64304c = new ArrayList();

    /* renamed from: d */
    public final LayoutInflater f64305d;

    /* renamed from: e */
    public final Drawable f64306e;

    /* renamed from: f */
    public final Drawable f64307f;

    /* renamed from: h */
    public final Drawable f64308h;

    /* renamed from: n */
    public final Drawable f64309n;

    /* renamed from: r */
    public pr6 f64310r;

    /* renamed from: s */
    public final int f64311s;

    /* renamed from: w */
    public final AccelerateDecelerateInterpolator f64312w;

    /* renamed from: x */
    public final /* synthetic */ tr6 f64313x;

    public rr6(tr6 tr6Var) {
        this.f64313x = tr6Var;
        Context context = tr6Var.f71268E;
        this.f64305d = LayoutInflater.from(context);
        this.f64306e = poe.m21984d(context, R.attr.mediaRouteDefaultIconDrawable);
        this.f64307f = poe.m21984d(context, R.attr.mediaRouteTvIconDrawable);
        this.f64308h = poe.m21984d(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.f64309n = poe.m21984d(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        this.f64311s = context.getResources().getInteger(R.integer.mr_cast_volume_slider_layout_animation_duration_ms);
        this.f64312w = new AccelerateDecelerateInterpolator();
        m23823G();
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        this.f64313x.f71276M.values().remove(j59Var);
    }

    /* renamed from: D */
    public final void m23820D(int i, View view) {
        rq6 rq6Var = new rq6(i, view.getLayoutParams().height, view, (byte) 1);
        rq6Var.setAnimationListener(new AnimationAnimationListenerC1684wd(this, (byte) 2));
        rq6Var.setDuration(this.f64311s);
        rq6Var.setInterpolator(this.f64312w);
        view.startAnimation(rq6Var);
    }

    /* renamed from: E */
    public final Drawable m23821E(fs6 fs6Var) {
        Uri uri = fs6Var.f19547f;
        if (uri != null) {
            try {
                Drawable createFromStream = Drawable.createFromStream(this.f64313x.f71268E.getContentResolver().openInputStream(uri), null);
                if (createFromStream != null) {
                    return createFromStream;
                }
            } catch (IOException e) {
                Log.w("MediaRouteCtrlDialog", "Failed to load " + uri, e);
            }
        }
        int i = fs6Var.f19555n;
        return i != 1 ? i != 2 ? fs6Var.m7937e() ? this.f64309n : this.f64306e : this.f64308h : this.f64307f;
    }

    /* renamed from: F */
    public final void m23822F() {
        vr6 vr6Var;
        tr6 tr6Var = this.f64313x;
        ArrayList arrayList = tr6Var.f71307y;
        arrayList.clear();
        ArrayList arrayList2 = tr6Var.f71305w;
        ArrayList arrayList3 = new ArrayList();
        es6 es6Var = tr6Var.f71303r.f19542a;
        hs6.m11107b();
        for (fs6 fs6Var : DesugarCollections.unmodifiableList(es6Var.f16236b)) {
            wg4 m7934b = tr6Var.f71303r.m7934b(fs6Var);
            if (m7934b != null && (vr6Var = (vr6) m7934b.f80484b) != null && vr6Var.f77509d) {
                arrayList3.add(fs6Var);
            }
        }
        HashSet hashSet = new HashSet(arrayList2);
        hashSet.removeAll(arrayList3);
        arrayList.addAll(hashSet);
        mo2207f();
    }

    /* renamed from: G */
    public final void m23823G() {
        ArrayList arrayList = this.f64304c;
        arrayList.clear();
        tr6 tr6Var = this.f64313x;
        ArrayList arrayList2 = tr6Var.f71306x;
        Context context = tr6Var.f71268E;
        ArrayList arrayList3 = tr6Var.f71305w;
        this.f64310r = new pr6(tr6Var.f71303r, 1);
        ArrayList arrayList4 = tr6Var.f71304s;
        boolean z = false;
        if (arrayList4.isEmpty()) {
            arrayList.add(new pr6(tr6Var.f71303r, 3));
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
                        tr6Var.f71303r.getClass();
                        wr6 m7933a = fs6.m7933a();
                        String mo10264j = m7933a != null ? m7933a.mo10264j() : null;
                        if (TextUtils.isEmpty(mo10264j)) {
                            mo10264j = context.getString(R.string.mr_dialog_groupable_header);
                        }
                        arrayList.add(new pr6(mo10264j, 2));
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
                fs6 fs6Var3 = tr6Var.f71303r;
                if (fs6Var3 != fs6Var2) {
                    if (!z) {
                        fs6Var3.getClass();
                        wr6 m7933a2 = fs6.m7933a();
                        String mo10265k = m7933a2 != null ? m7933a2.mo10265k() : null;
                        if (TextUtils.isEmpty(mo10265k)) {
                            mo10265k = context.getString(R.string.mr_dialog_transferable_header);
                        }
                        arrayList.add(new pr6(mo10265k, 2));
                        z = true;
                    }
                    arrayList.add(new pr6(fs6Var2, 4));
                }
            }
        }
        m23822F();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f64304c.size() + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        pr6 pr6Var;
        if (i == 0) {
            pr6Var = this.f64310r;
        } else {
            pr6Var = (pr6) this.f64304c.get(i - 1);
        }
        return pr6Var.f57770b;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        wg4 m7934b;
        vr6 vr6Var;
        ArrayList arrayList = this.f64304c;
        byte b = (i == 0 ? this.f64310r : (pr6) arrayList.get(i - 1)).f57770b;
        boolean z = true;
        pr6 pr6Var = i == 0 ? this.f64310r : (pr6) arrayList.get(i - 1);
        tr6 tr6Var = this.f64313x;
        int i2 = 0;
        if (b == 1) {
            tr6Var.f71276M.put(((fs6) pr6Var.f57769a).f19544c, (lr6) j59Var);
            nr6 nr6Var = (nr6) j59Var;
            View view = nr6Var.f33188a;
            tr6 tr6Var2 = nr6Var.f46805B.f64313x;
            if (tr6Var2.f71301j0 && DesugarCollections.unmodifiableList(tr6Var2.f71303r.f19563v).size() > 1) {
                i2 = nr6Var.f46804A;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = i2;
            view.setLayoutParams(layoutParams);
            fs6 fs6Var = (fs6) pr6Var.f57769a;
            nr6Var.m15105t(fs6Var);
            nr6Var.f46806z.setText(fs6Var.f19545d);
            return;
        }
        if (b == 2) {
            ((or6) j59Var).f49744v.setText(pr6Var.f57769a.toString());
            return;
        }
        if (b != 3) {
            if (b != 4) {
                wdb.m29484a();
                return;
            }
            mr6 mr6Var = (mr6) j59Var;
            View view2 = mr6Var.f43235v;
            fs6 fs6Var2 = (fs6) pr6Var.f57769a;
            mr6Var.f43233A = fs6Var2;
            ImageView imageView = mr6Var.f43236w;
            imageView.setVisibility(0);
            mr6Var.f43237x.setVisibility(4);
            rr6 rr6Var = mr6Var.f43234B;
            List unmodifiableList = DesugarCollections.unmodifiableList(rr6Var.f64313x.f71303r.f19563v);
            view2.setAlpha((unmodifiableList.size() == 1 && unmodifiableList.get(0) == fs6Var2) ? mr6Var.f43239z : 1.0f);
            view2.setOnClickListener(new ViewOnClickListenerC0308f6(mr6Var, (byte) 11));
            imageView.setImageDrawable(rr6Var.m23821E(fs6Var2));
            mr6Var.f43238y.setText(fs6Var2.f19545d);
            return;
        }
        tr6Var.f71276M.put(((fs6) pr6Var.f57769a).f19544c, (lr6) j59Var);
        qr6 qr6Var = (qr6) j59Var;
        float f = qr6Var.f60770F;
        ViewOnClickListenerC0308f6 viewOnClickListenerC0308f6 = qr6Var.f60772H;
        ImageView imageView2 = qr6Var.f60765A;
        View view3 = qr6Var.f60774z;
        CheckBox checkBox = qr6Var.f60769E;
        fs6 fs6Var3 = (fs6) pr6Var.f57769a;
        rr6 rr6Var2 = qr6Var.f60773I;
        tr6 tr6Var3 = rr6Var2.f64313x;
        if (fs6Var3 == tr6Var3.f71303r && DesugarCollections.unmodifiableList(fs6Var3.f19563v).size() > 0) {
            Iterator it = DesugarCollections.unmodifiableList(fs6Var3.f19563v).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                fs6 fs6Var4 = (fs6) it.next();
                if (!tr6Var3.f71305w.contains(fs6Var4)) {
                    fs6Var3 = fs6Var4;
                    break;
                }
            }
        }
        qr6Var.m15105t(fs6Var3);
        imageView2.setImageDrawable(rr6Var2.m23821E(fs6Var3));
        qr6Var.f60767C.setText(fs6Var3.f19545d);
        checkBox.setVisibility(0);
        boolean m22840v = qr6Var.m22840v(fs6Var3);
        boolean z2 = !tr6Var3.f71307y.contains(fs6Var3) && (!qr6Var.m22840v(fs6Var3) || DesugarCollections.unmodifiableList(tr6Var3.f71303r.f19563v).size() >= 2) && (!qr6Var.m22840v(fs6Var3) || ((m7934b = tr6Var3.f71303r.m7934b(fs6Var3)) != null && ((vr6Var = (vr6) m7934b.f80484b) == null || vr6Var.f77508c)));
        checkBox.setChecked(m22840v);
        qr6Var.f60766B.setVisibility(4);
        imageView2.setVisibility(0);
        view3.setEnabled(z2);
        checkBox.setEnabled(z2);
        qr6Var.f40088w.setEnabled(z2 || m22840v);
        MediaRouteVolumeSlider mediaRouteVolumeSlider = qr6Var.f40089x;
        if (!z2 && !m22840v) {
            z = false;
        }
        mediaRouteVolumeSlider.setEnabled(z);
        view3.setOnClickListener(viewOnClickListenerC0308f6);
        checkBox.setOnClickListener(viewOnClickListenerC0308f6);
        RelativeLayout relativeLayout = qr6Var.f60768D;
        if (m22840v && !qr6Var.f40087v.m7937e()) {
            i2 = qr6Var.f60771G;
        }
        ViewGroup.LayoutParams layoutParams2 = relativeLayout.getLayoutParams();
        layoutParams2.height = i2;
        relativeLayout.setLayoutParams(layoutParams2);
        view3.setAlpha((z2 || m22840v) ? 1.0f : f);
        checkBox.setAlpha((z2 || !m22840v) ? 1.0f : f);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.f64305d;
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
        wdb.m29484a();
        return null;
    }
}
