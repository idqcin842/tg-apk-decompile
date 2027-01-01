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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mt6 extends s59 {

    /* renamed from: c */
    public final ArrayList f44963c = new ArrayList();

    /* renamed from: d */
    public final LayoutInflater f44964d;

    /* renamed from: e */
    public final Drawable f44965e;

    /* renamed from: f */
    public final Drawable f44966f;

    /* renamed from: h */
    public final Drawable f44967h;

    /* renamed from: n */
    public final Drawable f44968n;

    /* renamed from: r */
    public kt6 f44969r;

    /* renamed from: s */
    public final int f44970s;

    /* renamed from: w */
    public final AccelerateDecelerateInterpolator f44971w;

    /* renamed from: x */
    public final /* synthetic */ ot6 f44972x;

    public mt6(ot6 ot6Var) {
        this.f44972x = ot6Var;
        Context context = ot6Var.f57101H;
        this.f44964d = LayoutInflater.from(context);
        this.f44965e = peh.m22645d(context, R.attr.mediaRouteDefaultIconDrawable);
        this.f44966f = peh.m22645d(context, R.attr.mediaRouteTvIconDrawable);
        this.f44967h = peh.m22645d(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.f44968n = peh.m22645d(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        this.f44970s = context.getResources().getInteger(R.integer.mr_cast_volume_slider_layout_animation_duration_ms);
        this.f44971w = new AccelerateDecelerateInterpolator();
        m17118G();
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        this.f44972x.f57109P.values().remove(o69Var);
    }

    /* renamed from: D */
    public final void m17115D(int i, View view) {
        ms6 ms6Var = new ms6(i, view.getLayoutParams().height, view, (byte) 1);
        ms6Var.setAnimationListener(new AnimationAnimationListenerC1792ze(this, (byte) 2));
        ms6Var.setDuration(this.f44970s);
        ms6Var.setInterpolator(this.f44971w);
        view.startAnimation(ms6Var);
    }

    /* renamed from: E */
    public final Drawable m17116E(au6 au6Var) {
        Uri uri = au6Var.f3244f;
        if (uri != null) {
            try {
                Drawable createFromStream = Drawable.createFromStream(this.f44972x.f57101H.getContentResolver().openInputStream(uri), null);
                if (createFromStream != null) {
                    return createFromStream;
                }
            } catch (IOException e) {
                Log.w("MediaRouteCtrlDialog", "Failed to load " + uri, e);
            }
        }
        int i = au6Var.f3252n;
        return i != 1 ? i != 2 ? au6Var.m1566e() ? this.f44968n : this.f44965e : this.f44967h : this.f44966f;
    }

    /* renamed from: F */
    public final void m17117F() {
        qt6 qt6Var;
        ot6 ot6Var = this.f44972x;
        ArrayList arrayList = ot6Var.f57140y;
        arrayList.clear();
        ArrayList arrayList2 = ot6Var.f57138w;
        ArrayList arrayList3 = new ArrayList();
        zt6 zt6Var = ot6Var.f57136r.f3239a;
        cu6.m4150b();
        for (au6 au6Var : DesugarCollections.unmodifiableList(zt6Var.f94247b)) {
            ld4 m1563b = ot6Var.f57136r.m1563b(au6Var);
            if (m1563b != null && (qt6Var = (qt6) m1563b.f40328b) != null && qt6Var.f63885d) {
                arrayList3.add(au6Var);
            }
        }
        HashSet hashSet = new HashSet(arrayList2);
        hashSet.removeAll(arrayList3);
        arrayList.addAll(hashSet);
        mo801f();
    }

    /* renamed from: G */
    public final void m17118G() {
        ArrayList arrayList = this.f44963c;
        arrayList.clear();
        ot6 ot6Var = this.f44972x;
        ArrayList arrayList2 = ot6Var.f57139x;
        Context context = ot6Var.f57101H;
        ArrayList arrayList3 = ot6Var.f57138w;
        this.f44969r = new kt6(ot6Var.f57136r, 1);
        ArrayList arrayList4 = ot6Var.f57137s;
        boolean z = false;
        if (arrayList4.isEmpty()) {
            arrayList.add(new kt6(ot6Var.f57136r, 3));
        } else {
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                arrayList.add(new kt6((au6) obj, 3));
            }
        }
        if (!arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            boolean z2 = false;
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                au6 au6Var = (au6) obj2;
                if (!arrayList4.contains(au6Var)) {
                    if (!z2) {
                        ot6Var.f57136r.getClass();
                        rt6 m1562a = au6.m1562a();
                        String mo16187j = m1562a != null ? m1562a.mo16187j() : null;
                        if (TextUtils.isEmpty(mo16187j)) {
                            mo16187j = context.getString(R.string.mr_dialog_groupable_header);
                        }
                        arrayList.add(new kt6(mo16187j, 2));
                        z2 = true;
                    }
                    arrayList.add(new kt6(au6Var, 3));
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                au6 au6Var2 = (au6) obj3;
                au6 au6Var3 = ot6Var.f57136r;
                if (au6Var3 != au6Var2) {
                    if (!z) {
                        au6Var3.getClass();
                        rt6 m1562a2 = au6.m1562a();
                        String mo16188k = m1562a2 != null ? m1562a2.mo16188k() : null;
                        if (TextUtils.isEmpty(mo16188k)) {
                            mo16188k = context.getString(R.string.mr_dialog_transferable_header);
                        }
                        arrayList.add(new kt6(mo16188k, 2));
                        z = true;
                    }
                    arrayList.add(new kt6(au6Var2, 4));
                }
            }
        }
        m17117F();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f44963c.size() + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        kt6 kt6Var;
        if (i == 0) {
            kt6Var = this.f44969r;
        } else {
            kt6Var = (kt6) this.f44963c.get(i - 1);
        }
        return kt6Var.f38809b;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ld4 m1563b;
        qt6 qt6Var;
        ArrayList arrayList = this.f44963c;
        byte b = (i == 0 ? this.f44969r : (kt6) arrayList.get(i - 1)).f38809b;
        boolean z = true;
        kt6 kt6Var = i == 0 ? this.f44969r : (kt6) arrayList.get(i - 1);
        ot6 ot6Var = this.f44972x;
        int i2 = 0;
        if (b == 1) {
            ot6Var.f57109P.put(((au6) kt6Var.f38808a).f3241c, (gt6) o69Var);
            it6 it6Var = (it6) o69Var;
            View view = it6Var.f49577a;
            ot6 ot6Var2 = it6Var.f31216B.f44972x;
            if (ot6Var2.f57134m0 && DesugarCollections.unmodifiableList(ot6Var2.f57136r.f3260v).size() > 1) {
                i2 = it6Var.f31215A;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = i2;
            view.setLayoutParams(layoutParams);
            au6 au6Var = (au6) kt6Var.f38808a;
            it6Var.m9214t(au6Var);
            it6Var.f31217z.setText(au6Var.f3242d);
            return;
        }
        if (b == 2) {
            ((jt6) o69Var).f35184v.setText(kt6Var.f38808a.toString());
            return;
        }
        if (b != 3) {
            if (b != 4) {
                t1e.m27430d();
                return;
            }
            ht6 ht6Var = (ht6) o69Var;
            View view2 = ht6Var.f28110v;
            au6 au6Var2 = (au6) kt6Var.f38808a;
            ht6Var.f28108A = au6Var2;
            ImageView imageView = ht6Var.f28111w;
            imageView.setVisibility(0);
            ht6Var.f28112x.setVisibility(4);
            mt6 mt6Var = ht6Var.f28109B;
            List unmodifiableList = DesugarCollections.unmodifiableList(mt6Var.f44972x.f57136r.f3260v);
            view2.setAlpha((unmodifiableList.size() == 1 && unmodifiableList.get(0) == au6Var2) ? ht6Var.f28114z : 1.0f);
            view2.setOnClickListener(new ViewOnClickListenerC0271e6(ht6Var, (byte) 12));
            imageView.setImageDrawable(mt6Var.m17116E(au6Var2));
            ht6Var.f28113y.setText(au6Var2.f3242d);
            return;
        }
        ot6Var.f57109P.put(((au6) kt6Var.f38808a).f3241c, (gt6) o69Var);
        lt6 lt6Var = (lt6) o69Var;
        float f = lt6Var.f41567F;
        ViewOnClickListenerC0271e6 viewOnClickListenerC0271e6 = lt6Var.f41569H;
        ImageView imageView2 = lt6Var.f41562A;
        View view3 = lt6Var.f41571z;
        CheckBox checkBox = lt6Var.f41566E;
        au6 au6Var3 = (au6) kt6Var.f38808a;
        mt6 mt6Var2 = lt6Var.f41570I;
        ot6 ot6Var3 = mt6Var2.f44972x;
        if (au6Var3 == ot6Var3.f57136r && DesugarCollections.unmodifiableList(au6Var3.f3260v).size() > 0) {
            Iterator it = DesugarCollections.unmodifiableList(au6Var3.f3260v).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                au6 au6Var4 = (au6) it.next();
                if (!ot6Var3.f57138w.contains(au6Var4)) {
                    au6Var3 = au6Var4;
                    break;
                }
            }
        }
        lt6Var.m9214t(au6Var3);
        imageView2.setImageDrawable(mt6Var2.m17116E(au6Var3));
        lt6Var.f41564C.setText(au6Var3.f3242d);
        checkBox.setVisibility(0);
        boolean m15902v = lt6Var.m15902v(au6Var3);
        boolean z2 = !ot6Var3.f57140y.contains(au6Var3) && (!lt6Var.m15902v(au6Var3) || DesugarCollections.unmodifiableList(ot6Var3.f57136r.f3260v).size() >= 2) && (!lt6Var.m15902v(au6Var3) || ((m1563b = ot6Var3.f57136r.m1563b(au6Var3)) != null && ((qt6Var = (qt6) m1563b.f40328b) == null || qt6Var.f63884c)));
        checkBox.setChecked(m15902v);
        lt6Var.f41563B.setVisibility(4);
        imageView2.setVisibility(0);
        view3.setEnabled(z2);
        checkBox.setEnabled(z2);
        lt6Var.f23864w.setEnabled(z2 || m15902v);
        MediaRouteVolumeSlider mediaRouteVolumeSlider = lt6Var.f23865x;
        if (!z2 && !m15902v) {
            z = false;
        }
        mediaRouteVolumeSlider.setEnabled(z);
        view3.setOnClickListener(viewOnClickListenerC0271e6);
        checkBox.setOnClickListener(viewOnClickListenerC0271e6);
        RelativeLayout relativeLayout = lt6Var.f41565D;
        if (m15902v && !lt6Var.f23863v.m1566e()) {
            i2 = lt6Var.f41568G;
        }
        ViewGroup.LayoutParams layoutParams2 = relativeLayout.getLayoutParams();
        layoutParams2.height = i2;
        relativeLayout.setLayoutParams(layoutParams2);
        view3.setAlpha((z2 || m15902v) ? 1.0f : f);
        checkBox.setAlpha((z2 || !m15902v) ? 1.0f : f);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.f44964d;
        if (i == 1) {
            return new it6(this, layoutInflater.inflate(R.layout.mr_cast_group_volume_item, viewGroup, false));
        }
        if (i == 2) {
            return new jt6(layoutInflater.inflate(R.layout.mr_cast_header_item, viewGroup, false));
        }
        if (i == 3) {
            return new lt6(this, layoutInflater.inflate(R.layout.mr_cast_route_item, viewGroup, false));
        }
        if (i == 4) {
            return new ht6(this, layoutInflater.inflate(R.layout.mr_cast_group_item, viewGroup, false));
        }
        t1e.m27430d();
        return null;
    }
}
